package X;

import android.content.Context;

/* renamed from: X.06Rj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final /* synthetic */ class RunnableC133706Rj implements Runnable {
    public final /* synthetic */ Context LL;

    @Override // java.lang.Runnable
    public final void run() {
        Context context = this.LL;
        02xm.LIZ("RedBadgerHelp@580.redBadgerResgiter$1L$1L");
        if (03rf.LIZ == 0) {
            03cu.LIZ("method_push_start_redbadge_client_init");
            03gy r3 = 03gy.LIZIZ;
            r3.LJIIJJI("redBadgerRegister_onResume");
            r3.LJIILL("redBadgerRegister_onResume");
            0E2r r4 = 0E2r.LIZJ(context);
            if (r4.LL != null) {
                if (!r4.LLJJJJLIIL) {
                    r4.LLJJJJLIIL = true;
                    r4.LLJJIJI.sendEmptyMessage(0);
                } else if (r4.LLJJJJJIL) {
                    r4.LLJJJJJIL = false;
                    r4.LLJJIJI.sendEmptyMessage(3);
                }
                if (03fD.LIZ()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onResume mAppAlive = ");
                    sbLIZ.append(r4.LLJJJJLIIL);
                    02y4.LIZIZ(sbLIZ);
                }
                r4.LLJJIJI.removeCallbacks(r4.LLJJL);
            }
            r3.LIZJ("redBadgerRegister_onResume");
            r3.LJ("redBadgerRegister_onResume");
            03cu.LIZIZ("method_push_start_redbadge_client_init");
        }
        02xm.LIZIZ("RedBadgerHelp@580.redBadgerResgiter$1L$1L");
    }
}
