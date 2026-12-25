package X;

import Y.AfS104S0000000_16_I1;
import Y.AfS118S0200000_30_I1;
import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import com.bytedance.android.livesdk.chatroom.ui.LandscapeAudienceInteractionFragment;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import java.util.concurrent.TimeUnit;

/* renamed from: X.16x9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C2028716x9 implements 03C7 {
    public final /* synthetic */ LandscapeAudienceInteractionFragment LL;
    public final /* synthetic */ LiveRecyclableWidget LLJJIJI;

    public /* synthetic */ C2028716x9(LandscapeAudienceInteractionFragment landscapeAudienceInteractionFragment, LiveRecyclableWidget liveRecyclableWidget) {
        this.LL = landscapeAudienceInteractionFragment;
        this.LLJJIJI = liveRecyclableWidget;
    }

    public final void accept(Object obj) {
        LandscapeAudienceInteractionFragment landscapeAudienceInteractionFragment = this.LL;
        LiveRecyclableWidget liveRecyclableWidget = this.LLJJIJI;
        0T6Z r8 = (0T6Z) obj;
        String str = LandscapeAudienceInteractionFragment._pnsPageId;
        landscapeAudienceInteractionFragment.getClass();
        02xm.LIZ("LandscapeAudienceInteractionFragment@c63d.loadPollEffectWidget$1L");
        if (r8.isVoting()) {
            if (liveRecyclableWidget != null) {
                ((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment).LLJLLL.unload(liveRecyclableWidget);
            }
        } else if (r8.isHasVoted() && ((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment).LLLLLZ.Oa3()) {
            ((0ImZ) 03D3.LJLLI(3300L, TimeUnit.MILLISECONDS).LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LIZLLL(landscapeAudienceInteractionFragment))).LIZJ(new AfS118S0200000_30_I1(liveRecyclableWidget, landscapeAudienceInteractionFragment, 4), new AfS104S0000000_16_I1(0));
        } else {
            landscapeAudienceInteractionFragment.k20(liveRecyclableWidget);
        }
        02xm.LIZIZ("LandscapeAudienceInteractionFragment@c63d.loadPollEffectWidget$1L");
    }
}
