package X;

import android.view.View;

/* renamed from: X.0aY3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC134550aY3 implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ boolean LLJJIJI;

    public RunnableC134550aY3(View view, boolean z) {
        this.LL = view;
        this.LLJJIJI = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VideoFeedCard@7810.disableTagClick$1$1");
        try {
            this.LL.setClickable(!this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoFeedCard@7810.disableTagClick$1$1");
        }
        02xm.LIZIZ("VideoFeedCard@7810.disableTagClick$1$1");
    }
}
