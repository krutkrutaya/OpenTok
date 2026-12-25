package com.ss.android.ugc.aweme.plugin.aab;

import X.02xh;
import X.02y4;
import X.02y9;
import X.02yJ;
import X.07G3;
import X.07Gy;
import X.09yK;
import X.0A3U;
import X.0A3o;
import X.0BlI;
import X.0BlJ;
import X.0Bla;
import X.0Bld;
import X.0Bpn;
import X.0BqP;
import X.0BqZ;
import X.0Bqb;
import X.0BrF;
import X.0BrY;
import X.0Bx0;
import X.0Rs9;
import X.0b79;
import X.0pyz;
import X.0pz0;
import X.0qMR;
import X.1QTZ;
import X.1XrG;
import X.1XrH;
import X.C02zH;
import X.C03UF;
import X.C03YL;
import X.C076703Se;
import X.C084Z;
import X.C145T;
import X.C192403pN;
import android.app.Application;
import android.os.Looper;
import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.ss.android.ugc.aweme.aabplugin.core.base.exp.DFTTWebViewData;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.preloadv2.DfPreloadOptionV2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TimerTask;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class AabPluginServiceImpl implements IPluginService {
    public static Long LIZ;
    public static Long LIZIZ;
    public static boolean LIZJ;
    public static 0qMR LIZLLL;
    public static boolean LJ;
    public static final boolean LJFF;
    public static final boolean LJI;
    public static final List<C084Z> LJII;
    public static final AtomicReference<1XrG> LJIIIIZZ;

    static {
        C02zH c02zH = C076703Se.LIZIZ;
        LJ = !((DFTTWebViewData) c02zH.getValue()).optimizeActivate;
        LJFF = ((DFTTWebViewData) c02zH.getValue()).optimizeExecutor;
        LJI = !((DFTTWebViewData) c02zH.getValue()).optimizeInstall;
        LJII = new CopyOnWriteArrayList();
        LJIIIIZZ = new AtomicReference<>(null);
    }

    @Override // com.bytedance.ies.ugc.aweme.plugin.service.IPluginService
    public final C192403pN LIZIZ() {
        return new C192403pN();
    }

    @Override // com.bytedance.ies.ugc.aweme.plugin.service.IPluginService
    public final void LIZLLL() {
    }

    @Override // com.bytedance.ies.ugc.aweme.plugin.service.IPluginService
    public final List<String> LJ() {
        return new ArrayList(C03YL.LIZLLL());
    }

    @Override // com.bytedance.ies.ugc.aweme.plugin.service.IPluginService
    public final void LJJII() {
        LJ = true;
    }

    @Override // com.bytedance.ies.ugc.aweme.plugin.service.IPluginService
    public final void LJJIII() {
        synchronized (C03UF.LIZ) {
            if (!Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
                Application applicationLIZ = 02yJ.LIZ();
                if (C03UF.LIZLLL(applicationLIZ)) {
                    String str = applicationLIZ.getApplicationInfo().nativeLibraryDir;
                    02xh r1 = C03UF.LJFF;
                    if (!r1.exists()) {
                        r1.mkdirs();
                    }
                    C03UF.LJIIJJI(str, true);
                }
            }
        }
    }

    @Override // com.bytedance.ies.ugc.aweme.plugin.service.IPluginService
    public final boolean LJJIIJ() {
        return LIZJ;
    }

    @Override // com.bytedance.ies.ugc.aweme.plugin.service.IPluginService
    public final List<0b79> LJJIIJZLJL() {
        0Bx0 r3 = 0Bx0.LJFF();
        r3.getClass();
        ArrayList arrayList = new ArrayList();
        0BlI r0 = r3.LLJJJIL;
        if (r0 != null) {
            arrayList.add(0Bx0.LJIILJJIL(r0));
        }
        Iterator it = r3.LLJJIJI.iterator();
        while (it.hasNext()) {
            arrayList.add(0Bx0.LJIILJJIL((0BlI) it.next()));
        }
        Iterator it2 = r3.LLJJIJIIJIL.iterator();
        while (it2.hasNext()) {
            arrayList.add(0Bx0.LJIILJJIL((0BlI) it2.next()));
        }
        return arrayList;
    }

    @Override // com.bytedance.ies.ugc.aweme.plugin.service.IPluginService
    public final void LJJIIZ(int i) {
        boolean z = 0A3U.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateStage start from stage: ");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        m mVarLJIIIZ = m.LJIIIZ();
        DfPreloadOptionV2 dfPreloadOptionV2 = 0A3o.LIZ;
        DfPreloadOptionV2 dfPreloadOptionV22 = (DfPreloadOptionV2) mVarLJIIIZ.LJIJJLI(true, "df_plugin_preload_strategy_v2", 31744, DfPreloadOptionV2.class, dfPreloadOptionV2, 1);
        if (dfPreloadOptionV22 != null) {
            dfPreloadOptionV2 = dfPreloadOptionV22;
        }
        int i2 = dfPreloadOptionV2.retryCnt;
        if (i == 0) {
            if (dfPreloadOptionV2.nujDelay >= 0) {
                0A3U.LIZLLL.schedule((TimerTask) new 0pz0(System.currentTimeMillis(), i2), dfPreloadOptionV2.nujDelay);
                return;
            }
            return;
        }
        if (i == 1) {
            if (dfPreloadOptionV2.bootDelay >= 0) {
                0A3U.LIZLLL.schedule((TimerTask) new 09yK(System.currentTimeMillis(), dfPreloadOptionV2, i2), dfPreloadOptionV2.bootDelay);
                return;
            }
            return;
        }
        if (i != 2 || dfPreloadOptionV2.bgDelay < 0) {
            return;
        }
        0A3U.LIZLLL.schedule((TimerTask) new 0pyz(System.currentTimeMillis(), dfPreloadOptionV2, i2), dfPreloadOptionV2.bgDelay);
    }

    @Override // com.bytedance.ies.ugc.aweme.plugin.service.IPluginService
    public final Long LJJIIZI() {
        return LIZ;
    }

    @Override // com.bytedance.ies.ugc.aweme.plugin.service.IPluginService
    public final boolean LJJIJ(Locale locale) {
        return C145T.LIZIZ(locale);
    }

    @Override // com.bytedance.ies.ugc.aweme.plugin.service.IPluginService
    public final void LJJIJIIJI() {
        1XrG r1 = LJIIIIZZ.get();
        if (r1 != null) {
            r1.LL = true;
            if (1XrG.LLJJIJIIJIL.isEmpty()) {
                return;
            }
            1XrG.LLJJIJI.execute(new 1XrH());
        }
    }

    @Override // com.bytedance.ies.ugc.aweme.plugin.service.IPluginService
    public final Long LJJIJIIJIL() {
        return LIZIZ;
    }

    @Override // com.bytedance.ies.ugc.aweme.plugin.service.IPluginService
    public final void LJJIJIL(0BqZ r15) {
        IPluginService iPluginService;
        String str = r15.LIZ;
        if (str != null && ((Boolean) 0BrF.LIZIZ.getValue()).booleanValue() && (iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi(IPluginService.class)) != null) {
            ArrayList arrayList = (ArrayList) 0Rs9.LIZIZ.getValue();
            iPluginService.LIZIZ().getClass();
            if (arrayList.contains(0Bqb.LIZ(str))) {
                return;
            }
        }
        Locale locale = r15.LJFF;
        String str2 = r15.LIZ;
        boolean z = r15.LIZIZ;
        boolean z2 = r15.LIZJ;
        0BqP r7 = r15.LJ;
        if (r7 == null) {
            r7 = new 0BqP(new 0Bpn());
        }
        0BrY r6 = new 0BrY(r15, z);
        0Bla r1 = locale != null ? new 0Bla(locale, z, false, r6, r7) : new 0BlJ(str2, z, z2, false, r6, r7, 8);
        ((0BlI) r1).LJII = r15.LJI;
        Map mapLJII = r15.LJII;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        ((0BlI) r1).LJIILL = mapLJII;
        (r1 instanceof 0Bla ? new C145T(r1) : new 0Bld((0BlJ) r1)).LIZ();
    }

    @Override // com.bytedance.ies.ugc.aweme.plugin.service.IPluginService
    public final void LJJIJL(C084Z c084z) {
        ((CopyOnWriteArrayList) LJII).add(c084z);
    }

    @Override // com.bytedance.ies.ugc.aweme.plugin.service.IPluginService
    public final void LJJIJLIJ() {
        LIZLLL = 1QTZ.LIZ;
    }

    @Override // com.bytedance.ies.ugc.aweme.plugin.service.IPluginService
    public final boolean checkPluginInstalled(String str) {
        if (C03YL.LIZIZ.contains(str)) {
            return true;
        }
        return C03YL.LIZLLL().contains(07G3.LIZ(str));
    }

    @Override // com.bytedance.ies.ugc.aweme.plugin.service.IPluginService
    public final void init() {
        List list = 07Gy.LIZ;
        Map map = 07G3.LIZ;
    }
}
