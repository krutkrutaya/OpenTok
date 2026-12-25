package X;

import com.ss.android.ugc.feed.platform.container.info.button.FeedBottomButtonContainer;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0AJp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RunnableC50750AJp implements Runnable {
    public final /* synthetic */ FeedBottomButtonContainer LL;

    public RunnableC50750AJp(FeedBottomButtonContainer feedBottomButtonContainer, String str) {
        this.LL = feedBottomButtonContainer;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FeedBottomButtonContainer@407d.componentMockMountListener$1$1");
        try {
            FeedBottomButtonContainer feedBottomButtonContainer = this.LL;
            feedBottomButtonContainer.getClass();
            ConcurrentHashMap concurrentHashMap = 08qc.LIZ;
            String strLIZIZ = 08qc.LIZIZ(C0AX7.BOTTOM_BUTTON);
            if (strLIZIZ == null) {
                feedBottomButtonContainer.Tt();
            } else if (08qc.LIZJ()) {
                08Ed.LIZ(feedBottomButtonContainer, (AbstractC177404qZ) null, new 0lkM(feedBottomButtonContainer, strLIZIZ));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FeedBottomButtonContainer@407d.componentMockMountListener$1$1");
        }
        02xm.LIZIZ("FeedBottomButtonContainer@407d.componentMockMountListener$1$1");
    }
}
