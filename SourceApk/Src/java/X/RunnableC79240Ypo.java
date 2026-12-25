package X;

import android.view.ViewTreeObserver;
import java.lang.ref.WeakReference;

/* renamed from: X.0Ypo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class RunnableC79240Ypo implements Runnable {
    public final /* synthetic */ 0Sak LL;

    @Override // java.lang.Runnable
    public final void run() {
        0Sak r3 = this.LL;
        r3.getClass();
        02xm.LIZ("LiveRoomUserInfoWidget@476a.<field>$2$onDraw$1L");
        WeakReference weakReference = r3.LL.LLJLLIL;
        if (weakReference != null && weakReference.get() != null) {
            00fM.A3((ViewTreeObserver) r3.LL.LLJLLIL.get(), r3.LL.n0);
            r3.LL.LLJLLIL.clear();
        }
        02xm.LIZIZ("LiveRoomUserInfoWidget@476a.<field>$2$onDraw$1L");
    }
}
