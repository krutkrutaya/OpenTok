package X;

import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import java.lang.ref.WeakReference;

/* renamed from: X.0FSm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final /* synthetic */ class RunnableC46700FSm implements Runnable {
    public final /* synthetic */ 03La LL;

    @Override // java.lang.Runnable
    public final void run() {
        OnUIPlayListener onUIPlayListener;
        03La r3 = this.LL;
        r3.getClass();
        02xm.LIZ("PlaySessionV5@23a8.stop$1L");
        WeakReference weakReference = r3.LJIIJJI;
        if (weakReference != null && (onUIPlayListener = (OnUIPlayListener) weakReference.get()) != null) {
            onUIPlayListener.onStopPlay(r3.LIZ);
        }
        02xm.LIZIZ("PlaySessionV5@23a8.stop$1L");
    }
}
