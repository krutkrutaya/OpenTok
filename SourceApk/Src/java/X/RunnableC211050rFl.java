package X;

import android.app.Notification;
import android.content.Context;

/* renamed from: X.0rFl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class RunnableC211050rFl implements Runnable {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ 0Enj LLJJIJI;
    public final /* synthetic */ Notification LLJJIJIIJIL;

    public /* synthetic */ RunnableC211050rFl(Context context, 0Enj r2, Notification notification) {
        this.LL = context;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = notification;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Context context = this.LL;
        0Enj r3 = this.LLJJIJI;
        Notification notification = this.LLJJIJIIJIL;
        02xm.LIZ("MessageShowHandler@5daa.dispatchLegacyPostSideEffects$1L");
        0ANr.LIZ.getClass();
        0ANr.LIZIZ(context, r3, notification);
        02xm.LIZIZ("MessageShowHandler@5daa.dispatchLegacyPostSideEffects$1L");
    }
}
