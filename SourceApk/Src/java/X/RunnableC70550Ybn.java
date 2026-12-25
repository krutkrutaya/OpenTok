package X;

import android.content.Context;

/* renamed from: X.0Ybn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class RunnableC70550Ybn implements Runnable {
    public final /* synthetic */ Context LL;

    @Override // java.lang.Runnable
    public final void run() {
        Context context = this.LL;
        02xm.LIZ("WebViewFrameworkPreSeeder@8d34.skipBusyCheckpoint$1L");
        try {
            if (!03EL.LJIJI()) {
                if (!03EL.LIZJ.get()) {
                    03EL.LJ(context, "cookie_deferred", true);
                }
                03EL.LIZLLL.set(false);
                02xm.LIZIZ("WebViewFrameworkPreSeeder@8d34.skipBusyCheckpoint$1L");
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("checkpoint=cookie_deferred result=SKIPPED reason=executor_on_main");
            sbLIZ.append(03EL.LJJIIJ());
            02y4.LIZIZ(sbLIZ);
            03EL.LIZLLL.set(false);
            02xm.LIZIZ("WebViewFrameworkPreSeeder@8d34.skipBusyCheckpoint$1L");
        } catch (Throwable th) {
            03EL.LIZLLL.set(false);
            throw th;
        }
    }
}
