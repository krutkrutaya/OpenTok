package X;

import android.content.Context;

/* renamed from: X.1PgQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RunnableC229941PgQ implements Runnable {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ C230101Pgg LLJJIJI;
    public final /* synthetic */ 0QkC LLJJIJIIJIL;

    public RunnableC229941PgQ(Context context, C230101Pgg c230101Pgg, 0QkC r3) {
        this.LL = context;
        this.LLJJIJI = c230101Pgg;
        this.LLJJIJIIJIL = r3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PushForegroundClearController@23b4.scheduleDelayed$task$1");
        try {
            042S.LJI = null;
            042S r3 = 042S.LIZ;
            Context context = this.LL;
            C230101Pgg c230101Pgg = this.LLJJIJI;
            0QkC r0 = this.LLJJIJIIJIL;
            r3.getClass();
            042S.LJII(context, c230101Pgg, r0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PushForegroundClearController@23b4.scheduleDelayed$task$1");
        }
        02xm.LIZIZ("PushForegroundClearController@23b4.scheduleDelayed$task$1");
    }
}
