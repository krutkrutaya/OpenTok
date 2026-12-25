package X;

import Y.ARunnableS29S1100000_39_I1;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.ad.feed.card.FeedAdLynxCard;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RD9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RD9 implements Runnable {
    public final /* synthetic */ 0BUS LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public C1RD9(0BUS r1, String str, boolean z) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
    }

    public final void LIZ() throws InterruptedException {
        String str;
        0BUS r1 = this.LL;
        String str2 = r1.LLJLLL;
        if (str2 == null || str2.length() == 0) {
            FeedAdLynxCard feedAdLynxCard = r1.LLJJJ;
            str = (feedAdLynxCard == null || !feedAdLynxCard.LLLFZ) ? "data_load_fail" : feedAdLynxCard.LLLI ? null : "load_timeout";
        } else {
            str = r1.LLJLLL;
        }
        if ((Intrinsics.LJI(str, "comment_block") || Intrinsics.LJI(str, "share_block")) && 05hS.LJLI(this.LL.LLJJL) && !Intrinsics.LJI(this.LLJJIJI, "user_interact")) {
            return;
        }
        if (str != null && str.length() != 0) {
            FeedAdLynxCard feedAdLynxCard2 = this.LL.LLJJJ;
            if (feedAdLynxCard2 != null) {
                String str3 = this.LLJJIJI;
                if (str3 == null) {
                    str3 = "normal";
                }
                feedAdLynxCard2.LJIIIIZZ(str, str3);
                return;
            }
            return;
        }
        0BUS r12 = this.LL;
        if (!r12.LLJL || this.LLJJIJIIJIL) {
            r12.LLJL = true;
            DataCenter dataCenter = r12.LLJJJIL;
            if (dataCenter != null) {
                dataCenter.Oa3(Boolean.TRUE, "ad_feed_card_show_state");
            }
            DataCenter dataCenter2 = this.LL.LLJJJIL;
            if (dataCenter2 != null) {
                dataCenter2.Oa3(Boolean.TRUE, "AD_ACTION_MOVE_OUT_DESC_AND_GONE");
            }
            0BUS r0 = this.LL;
            FrameLayout frameLayout = r0.LLJJIJIIJIL;
            if (frameLayout != null) {
                frameLayout.addOnLayoutChangeListener((C1RDC) r0.LLJLILLLLZIIL.getValue());
            }
            0BUS r4 = this.LL;
            00fM.LJJZZI(200L, r4.LLJJJJ, new ARunnableS29S1100000_39_I1(r4, this.LLJJIJI, 11));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FeedAdCardDelegate@b34a.show$showRunnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FeedAdCardDelegate@b34a.show$showRunnable$1");
        }
        02xm.LIZIZ("FeedAdCardDelegate@b34a.show$showRunnable$1");
    }
}
