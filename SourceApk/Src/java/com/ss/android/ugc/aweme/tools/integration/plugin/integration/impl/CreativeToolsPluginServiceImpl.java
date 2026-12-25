package com.ss.android.ugc.aweme.tools.integration.plugin.integration.impl;

import X.00fM;
import X.02y4;
import X.030C;
import X.03f8;
import X.03yQ;
import X.05xg;
import X.08wB;
import X.0Cb5;
import X.0ML2;
import X.0YNO;
import X.0YNP;
import X.0YNQ;
import X.0olU;
import X.1fBx;
import X.1fBy;
import X.C007504Ae;
import X.C05XK;
import X.C203120cky;
import X.C203130ckz;
import X.C203140cl0;
import X.C280571TWl;
import X.C58980AgO;
import X.C58990AgP;
import X.EnumC59010AgR;
import android.app.Activity;
import android.content.Context;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.crash.Npth;
import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.bytedance.librarian.Librarian;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.VEPluginNotLoadedCameraPageException;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.VEPluginNotLoadedException;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class CreativeToolsPluginServiceImpl implements CreativeToolsPluginService {
    public final AtomicBoolean LIZ = new AtomicBoolean(false);

    /* JADX INFO: Thrown type has an unknown type hierarchy: com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.VEPluginNotLoadedException */
    @Override // com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService
    public final void LIZ() throws VEPluginNotLoadedException {
        if (LJI(030C.LIZ())) {
            return;
        }
        05xg.LIZJ(08wB.LIZIZ, "VE Plugin No Ready. no soName");
        VEPluginNotLoadedException vEPluginNotLoadedException = new VEPluginNotLoadedException("VE Plugin No Ready. no soName");
        if (0olU.LIZ()) {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0YNP(vEPluginNotLoadedException));
            throw vEPluginNotLoadedException;
        }
        if (((Boolean) C280571TWl.LIZ.getValue()).booleanValue() && this.LIZ.compareAndSet(false, true)) {
            Npth.reportBizException("VEPluginNot", vEPluginNotLoadedException, "no soName", new LinkedHashMap(), new LinkedHashMap());
            03yQ.LJ(vEPluginNotLoadedException);
        }
    }

    @Override // com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService
    public final boolean LIZIZ() {
        IPluginService iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null);
        return iPluginService != null && iPluginService.checkPluginInstalled("com.bytedance.tiktok.ship");
    }

    @Override // com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService
    public final void LIZJ(Context context, boolean z, Function0<Unit> function0) {
        if (!C58990AgP.LIZ()) {
            function0.invoke();
            return;
        }
        if (LJI(context)) {
            function0.invoke();
            return;
        }
        if (z) {
            LJFF(context != null ? C007504Ae.LIZ(context) : null);
        }
        C58980AgO c58980AgO = C58980AgO.LIZ;
        0YNQ r1 = new 0YNQ(function0);
        c58980AgO.getClass();
        C58980AgO.LIZ(context, false, r1);
    }

    @Override // com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService
    public final boolean LIZLLL(Context context, String str, boolean z) {
        boolean z2 = true;
        if (!C58990AgP.LIZ()) {
            return true;
        }
        if (!LJI(context)) {
            if (z) {
                LJFF(context != null ? C007504Ae.LIZ(context) : null);
            }
            C58980AgO c58980AgO = C58980AgO.LIZ;
            1fBx r0 = new 1fBx();
            c58980AgO.getClass();
            z2 = false;
            C58980AgO.LIZ(context, false, r0);
        }
        C203120cky.LIZ(str, z2);
        return z2;
    }

    @Override // com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService
    public final void LJ(Context context, String str, Function0 function0) {
        if (!C58990AgP.LIZ()) {
            function0.invoke();
            return;
        }
        if (LJI(context)) {
            function0.invoke();
            C203120cky.LIZ(str, true);
            return;
        }
        LJFF(context != null ? C007504Ae.LIZ(context) : null);
        C58980AgO c58980AgO = C58980AgO.LIZ;
        1fBy r1 = new 1fBy();
        c58980AgO.getClass();
        C58980AgO.LIZ(context, false, r1);
        C203120cky.LIZ(str, false);
    }

    @Override // com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService
    public final void LJFF(Activity activity) {
        if (activity == null && (activity = 03f8.LIZIZ.getCurrentActivity()) == null) {
            return;
        }
        C05XK c05xk = new C05XK(activity);
        c05xk.LJIIJJI(2131841499);
        c05xk.LJIILIIL();
    }

    @Override // com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService
    public final boolean LJI(Context context) {
        C58980AgO.LIZ.getClass();
        if (!C58990AgP.LIZ()) {
            return true;
        }
        if (((Boolean) 0Cb5.LIZ.getValue()).booleanValue()) {
            return false;
        }
        if (C58980AgO.LIZIZ == EnumC59010AgR.INSTALLED) {
            return true;
        }
        if (!C58980AgO.LIZJ()) {
            return false;
        }
        C58980AgO.LIZIZ = EnumC59010AgR.DOWNLOADED;
        C58980AgO.LIZIZ(context);
        return true;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.VEPluginNotLoadedCameraPageException */
    @Override // com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService
    public final void LJII(Boolean bool, boolean z, String str, String str2) throws VEPluginNotLoadedCameraPageException {
        if (LJI(030C.LIZ())) {
            return;
        }
        08wB r2 = 08wB.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VE Plugin No Ready. enterFrom: ");
        sbLIZ.append(str);
        sbLIZ.append("  shootWay: ");
        sbLIZ.append(str2);
        sbLIZ.append(" isFromDraft: ");
        sbLIZ.append(bool);
        sbLIZ.append(" isSavedInstanceStateNull: ");
        sbLIZ.append(z);
        05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("VE Plugin No Ready. enterFrom: ");
        sbLIZ2.append(str);
        sbLIZ2.append("  shootWay: ");
        sbLIZ2.append(str2);
        sbLIZ2.append(" isFromDraft: ");
        sbLIZ2.append(bool);
        sbLIZ2.append(" isSavedInstanceStateNull: ");
        sbLIZ2.append(z);
        VEPluginNotLoadedCameraPageException vEPluginNotLoadedCameraPageException = new VEPluginNotLoadedCameraPageException(02y4.LIZIZ(sbLIZ2));
        if (0olU.LIZ()) {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0ML2(vEPluginNotLoadedCameraPageException));
            throw vEPluginNotLoadedCameraPageException;
        }
        if (this.LIZ.compareAndSet(false, true)) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("enterFrom: ");
            sbLIZ3.append(str);
            sbLIZ3.append("  shootWay: ");
            sbLIZ3.append(str2);
            sbLIZ3.append(" isFromDraft: ");
            sbLIZ3.append(bool);
            sbLIZ3.append(" isSavedInstanceStateNull: ");
            sbLIZ3.append(z);
            Npth.reportBizException("VEPluginNot", vEPluginNotLoadedCameraPageException, 02y4.LIZIZ(sbLIZ3), new LinkedHashMap(), new LinkedHashMap());
            03yQ.LJ(vEPluginNotLoadedCameraPageException);
        }
    }

    @Override // com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService
    public final boolean LJIIIIZZ() {
        return C58990AgP.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService
    public final void LJIIIZ(Context context) {
        C58980AgO.LIZ.getClass();
        05xg.LIZJ(08wB.LIZIZ, "VEPluginManager preDownloadPlugin start");
        C58980AgO.LIZ(context, true, C58980AgO.LIZJ);
    }

    @Override // com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService
    public final void LJIIJ(Function0<Unit> function0, Function0<Unit> function02) {
        if (!C58990AgP.LIZ()) {
            function0.invoke();
            return;
        }
        if (LJI(030C.LIZ())) {
            function0.invoke();
            return;
        }
        List<C203130ckz> list = C203140cl0.LIZIZ;
        synchronized (list) {
            ((ArrayList) list).add(new C203130ckz(function0, function02));
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.VEPluginNotLoadedException */
    @Override // com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService
    public final void loadLibrary(String str) throws VEPluginNotLoadedException {
        C58980AgO.LIZ.getClass();
        if (C58990AgP.LIZ()) {
            if (C58980AgO.LIZIZ == EnumC59010AgR.INSTALLED) {
                05xg.LIZJ(08wB.LIZIZ, "VE Plugin is already installed");
            } else if (C58980AgO.LIZJ()) {
                05xg.LIZJ(08wB.LIZIZ, "VE Plugin is already downloaded, install it");
                C58980AgO.LIZIZ(null);
            } else {
                08wB r2 = 08wB.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("VE Plugin No Ready. soName: ");
                sbLIZ.append(str);
                05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("VE Plugin No Ready. soName: ");
                sbLIZ2.append(str);
                VEPluginNotLoadedException vEPluginNotLoadedException = new VEPluginNotLoadedException(02y4.LIZIZ(sbLIZ2));
                if (0olU.LIZ()) {
                    00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0YNO(vEPluginNotLoadedException));
                    throw vEPluginNotLoadedException;
                }
                if (((Boolean) C280571TWl.LIZ.getValue()).booleanValue()) {
                    03yQ.LJ(vEPluginNotLoadedException);
                }
            }
        }
        Librarian.LJFF(str);
    }
}
