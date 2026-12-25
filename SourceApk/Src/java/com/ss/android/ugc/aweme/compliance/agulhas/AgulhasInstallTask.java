package com.ss.android.ugc.aweme.compliance.agulhas;

import X.0304;
import X.030A;
import X.03Be;
import X.03FD;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03eB;
import X.0oK8;
import X.0oKB;
import X.0oKD;
import X.0oKE;
import X.14iW;
import X.14iX;
import X.C125450Jtn;
import android.content.Context;
import com.bytedance.agulhas.v2.AgulhasAuthGuard;
import com.bytedance.agulhas.v2.diagnostic.AndroidAuthLogger;
import com.bytedance.agulhas.v2.sot.AuthSoTAdapter;
import java.util.List;
import java.util.concurrent.ExecutorService;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AgulhasInstallTask implements 030A, 03Be {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "AgulhasInstallTask";
    }

    public final /* synthetic */ int level() {
        return 1;
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final int priority() {
        return 2;
    }

    public final void run(Context context) {
        if (m.LJIIIZ().LIZJ(31744, "pns_agulhas_boot_enabled", true, false)) {
            try {
                03FD r4 = 03FD.INSTANCE;
                if (AgulhasAuthGuard.install(r4, r4, 0304.LJIIJJI(new AuthSoTAdapter[]{new 14iX(), new 14iW()}), new C125450Jtn(), new 0oK8(), AndroidAuthLogger.INSTANCE) && 0oKE.LIZ()) {
                    try {
                        0oKD r0 = 0oKD.LIZ;
                        Runnable runnable = new 0oKB("agulhas_install_success");
                        r0.getClass();
                        ((ExecutorService) 0oKD.LIZIZ.getValue()).execute(runnable);
                    } catch (Exception unused) {
                    }
                }
            } catch (Exception unused2) {
                if (0oKE.LIZ()) {
                    try {
                        0oKD r02 = 0oKD.LIZ;
                        Runnable runnable2 = new 0oKB("agulhas_install_failed");
                        r02.getClass();
                        ((ExecutorService) 0oKD.LIZIZ.getValue()).execute(runnable2);
                    } catch (Exception unused3) {
                    }
                }
            }
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final 03eB threadType() {
        return 03eB.CPU;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
