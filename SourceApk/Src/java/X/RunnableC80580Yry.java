package X;

import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import com.bytedance.android.livesdk.model.message.GiftGuideMessage;

/* renamed from: X.0Yry, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class RunnableC80580Yry implements Runnable {
    public final /* synthetic */ AbsAudienceInteractionFragment LL;
    public final /* synthetic */ GiftGuideMessage LLJJIJI;
    public final /* synthetic */ 05PE LLJJIJIIJIL;

    public /* synthetic */ RunnableC80580Yry(AbsAudienceInteractionFragment absAudienceInteractionFragment, GiftGuideMessage giftGuideMessage, 05PE r3) {
        this.LL = absAudienceInteractionFragment;
        this.LLJJIJI = giftGuideMessage;
        this.LLJJIJIIJIL = r3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbsAudienceInteractionFragment absAudienceInteractionFragment = this.LL;
        GiftGuideMessage giftGuideMessage = this.LLJJIJI;
        05PE r0 = this.LLJJIJIIJIL;
        absAudienceInteractionFragment.getClass();
        02xm.LIZ("AbsAudienceInteractionFragment@61ad.onGiftGuideNotify$1L");
        absAudienceInteractionFragment.BZ(giftGuideMessage, (Long) r0.getThird());
        02xm.LIZIZ("AbsAudienceInteractionFragment@61ad.onGiftGuideNotify$1L");
    }
}
