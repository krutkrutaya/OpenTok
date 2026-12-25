package X;

import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;

/* renamed from: X.0Syq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final /* synthetic */ class RunnableC197580Syq implements Runnable {
    public final /* synthetic */ AbsAudienceInteractionFragment LL;

    @Override // java.lang.Runnable
    public final void run() {
        AbsAudienceInteractionFragment absAudienceInteractionFragment = this.LL;
        absAudienceInteractionFragment.getClass();
        C751802xm.LIZ("AbsAudienceInteractionFragment@61ad.lambda$loadIndependentBehaviors$76$1L");
        04jJ.LIZJ(IGiftService.class).syncGiftList(absAudienceInteractionFragment.d, absAudienceInteractionFragment.LLJL.getId(), 2, false);
        C751802xm.LIZIZ("AbsAudienceInteractionFragment@61ad.lambda$loadIndependentBehaviors$76$1L");
    }
}
