package com.ss.android.ugc.aweme.external;

import X.02y4;
import X.030A;
import X.030D;
import X.030F;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.0Bpl;
import X.0Bpn;
import X.145m;
import X.1Xvp;
import X.C055405xg;
import android.content.Context;
import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class InstallBytevc1enc8PluginTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "InstallBytevc1enc8PluginTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        Unit unit;
        if (1Xvp.LJIIL.isEnableBytevc1enc8Plugin()) {
            IPluginService iPluginService = (IPluginService) ServiceManager.get().getService(IPluginService.class);
            try {
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            if (iPluginService.checkPluginInstalled("com.ss.android.ugc.aweme.df_ve_enc8")) {
                C055405xg.LIZ("Bytevc1enc8Plugin -> com.ss.android.ugc.aweme.df_ve_enc8 installed");
                return;
            }
            C055405xg.LIZ("Bytevc1enc8Plugin -> start install com.ss.android.ugc.aweme.df_ve_enc8");
            0Bpl r2 = new 0Bpl();
            r2.LIZIZ = true;
            r2.LIZ = "com.ss.android.ugc.aweme.df_ve_enc8";
            0Bpn r1 = new 0Bpn();
            r1.LIZIZ = false;
            r1.LIZJ = false;
            r1.LIZLLL = false;
            r1.LJIIIZ = false;
            r2.LJ = r1.LIZ();
            r2.LIZLLL = new 145m(iPluginService);
            iPluginService.LJJIJIL(r2.LIZ());
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Bytevc1enc8Plugin -> InstallBytevc1enc8PluginTask run failed ");
                sbLIZ.append(th2.getMessage());
                C055405xg.LJ(02y4.LIZIZ(sbLIZ));
            }
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
