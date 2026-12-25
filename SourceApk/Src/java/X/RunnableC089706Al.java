package X;

import com.ss.android.ugc.aweme.sp.QueuedWork;

/* renamed from: X.06Al, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class RunnableC089706Al implements Runnable {
    public final /* synthetic */ Runnable LL;

    public RunnableC089706Al(C06AZ c06az) {
        this.LL = c06az;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SharedPreferencesImpl$EditorImpl@f2bb.apply$2");
        try {
            this.LL.run();
            Runnable runnable = this.LL;
            synchronized (QueuedWork.LIZ) {
                QueuedWork.LIZJ.remove(runnable);
            }
        } finally {
            if (!zLIZ) {
            }
        }
        02xm.LIZIZ("SharedPreferencesImpl$EditorImpl@f2bb.apply$2");
    }
}
