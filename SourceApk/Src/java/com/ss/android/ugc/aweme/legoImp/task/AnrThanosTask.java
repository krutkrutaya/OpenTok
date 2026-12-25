package com.ss.android.ugc.aweme.legoImp.task;

import X.02xZ;
import X.02xm;
import X.02yS;
import X.0W7k;
import X.1Y4r;
import X.C030A;
import X.C040L;
import X.C057403Kt;
import X.C085203Vl;
import X.C087303Wg;
import X.C105903bQ;
import X.C146403hx;
import X.C248503yQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import android.os.Build;
import com.bytedance.anrthanos.optimization.LogcatDowngradeOpt;
import com.bytedance.crash.Npth;
import java.util.List;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class AnrThanosTask implements C030A {
    public static void LIZ() {
        C040L.LIZ().getClass();
        int i = Build.VERSION.SDK_INT;
        int iLJIIJ = m.LJIIIZ().LJIIJ(31744, 0, 2, "anropt_cut_logcat", true);
        if (iLJIIJ > 0) {
            Npth.addTag("has_cut_log", "1");
            C040L.LIZIZ = iLJIIJ;
            if (1Y4r.LIZ == null) {
                1Y4r.LIZ = new 1Y4r();
            }
            1Y4r.LIZ.getClass();
            LogcatDowngradeOpt.startDowngradeOptNative(iLJIIJ, i);
        }
        C085203Vl.LIZ.getClass();
        C087303Wg c087303Wg = new C087303Wg();
        c087303Wg.LIZ(new AnrThanosBootFinishedTask());
        c087303Wg.LIZIZ();
    }

    public static /* synthetic */ void LJ(AnrThanosTask anrThanosTask) {
        02xm.LIZ("AnrThanosTask@8eb.run$1L");
        anrThanosTask.preloadGsonProvider();
        02xm.LIZIZ("AnrThanosTask@8eb.run$1L");
    }

    private void preloadGsonProvider() {
        C146403hx.LIZ().getGson();
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "AnrThanosTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        02xZ.LIZ("anrthanos_task_init", false);
        try {
            LIZ();
        } catch (Throwable th) {
            C248503yQ.LJFF(th, "anrthanos_task_error");
        }
        if (((Boolean) C057403Kt.LJJIIJZLJL.getValue()).booleanValue()) {
            02yS.LIZLLL().execute(new 0W7k(this));
        }
        02xZ.LJIIJJI("anrthanos_task_init", false);
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.BACKGROUND;
    }
}
