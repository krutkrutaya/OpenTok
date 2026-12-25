package X;

import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;

/* renamed from: X.1L9I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C1L9I implements C03C7 {
    public final /* synthetic */ AbsAudienceInteractionFragment LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ IMessageManager LLJJIJIIJIL;

    public /* synthetic */ C1L9I(AbsAudienceInteractionFragment absAudienceInteractionFragment, long j, IMessageManager iMessageManager) {
        this.LL = absAudienceInteractionFragment;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = iMessageManager;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        AbsAudienceInteractionFragment absAudienceInteractionFragment = this.LL;
        long j = this.LLJJIJI;
        IMessageManager iMessageManager = this.LLJJIJIIJIL;
        absAudienceInteractionFragment.getClass();
        02xm.LIZ("AbsAudienceInteractionFragment@61ad.continueAfterWidgetLoaded$2L");
        absAudienceInteractionFragment.b10(j, true);
        iMessageManager.startMessage();
        02xm.LIZIZ("AbsAudienceInteractionFragment@61ad.continueAfterWidgetLoaded$2L");
    }
}
