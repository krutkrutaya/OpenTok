package X;

import android.app.Activity;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveBubbleSwitchPageSetting;
import com.bytedance.android.livesdkapi.depend.model.live.bubble.LiveBubbleData;
import com.ss.android.ugc.aweme.feed.util.LiveBubbleUtil;

/* renamed from: X.1P7M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P7M implements Runnable {
    public final /* synthetic */ LiveBubbleData LL;

    public C1P7M(LiveBubbleData liveBubbleData) {
        this.LL = liveBubbleData;
    }

    public final void LIZ() {
        Activity activityLJFF = 03Dk.LJFF();
        02LM r3 = activityLJFF != null ? 04Ae.LIZIZ(activityLJFF) : null;
        if (LiveBubbleSwitchPageSetting.INSTANCE.enable()) {
            if (r3 == null || 03C4.LJI() || !03C4.LIZ()) {
                00fM.LJJZZI(1000L, LiveBubbleUtil.LJJ, new 0QCq(this.LL));
                return;
            } else {
                LiveBubbleUtil.LJIIL(r3, this.LL);
                return;
            }
        }
        if (r3 != null && !03C4.LJI() && 03C4.LIZ() && LiveBubbleUtil.LJIJ) {
            LiveBubbleUtil.LJ = false;
            LiveBubbleUtil.LJIIL(r3, this.LL);
            return;
        }
        if (!LiveBubbleUtil.LJIJ) {
            LiveBubbleUtil.LJ = true;
        }
        if (!LiveBubbleUtil.LIZJ) {
            LiveBubbleUtil.LIZJ = true;
            03C4.LIZJ().LJIIL().LL(new 03C7() { // from class: X.1P7L
                public final void accept(Object obj) {
                    02xm.LIZ("LiveBubbleUtil@6424.showTopLiveBubble$1$2");
                    if ((((04Oa) obj).LIZ instanceof 04FK) && LiveBubbleUtil.LJIJ && !LiveBubbleUtil.LJIIZILJ) {
                        LiveBubbleUtil.handler.1 r32 = LiveBubbleUtil.LJJ;
                        071G r2 = LiveBubbleUtil.LJJI;
                        r32.removeCallbacks(r2);
                        00fM.LJJZZI(3000L, r32, r2);
                    }
                    02xm.LIZIZ("LiveBubbleUtil@6424.showTopLiveBubble$1$2");
                }
            });
            03C4.LIZJ().LJI().LL(new 03C7() { // from class: X.1P7N
                public final void accept(Object obj) {
                    02xm.LIZ("LiveBubbleUtil@6424.showTopLiveBubble$1$3");
                    if ((((04Oa) obj).LIZ instanceof 04FK) && LiveBubbleUtil.LJIJ) {
                        LiveBubbleUtil.LJJ.removeCallbacks(LiveBubbleUtil.LJJI);
                    }
                    02xm.LIZIZ("LiveBubbleUtil@6424.showTopLiveBubble$1$3");
                }
            });
        }
        if (LiveBubbleUtil.LIZ) {
            return;
        }
        LiveBubbleUtil.LIZ = true;
        0J5p.LJ("livesdk_switch_page");
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveBubbleUtil@6424.showTopLiveBubble$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveBubbleUtil@6424.showTopLiveBubble$1");
        }
        02xm.LIZIZ("LiveBubbleUtil@6424.showTopLiveBubble$1");
    }
}
