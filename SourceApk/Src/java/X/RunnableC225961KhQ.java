package X;

import Y.AObjectS296S0100000_36_I1;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.effect.api.effect.KaraokeRecyclableWidget;
import com.bytedance.android.live.effect.karaoke.KaraokeHoverWidget;
import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import com.bytedance.android.livesdk.chatroom.ui.LandscapeAudienceInteractionFragment;
import com.bytedance.android.livesdkapi.depend.model.live.KaraokeInfo;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;

/* renamed from: X.1KhQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class RunnableC225961KhQ implements Runnable {
    public final /* synthetic */ LandscapeAudienceInteractionFragment LL;

    @Override // java.lang.Runnable
    public final void run() {
        0SXv r5;
        LiveRecyclableWidget liveRecyclableWidgetLoad;
        LandscapeAudienceInteractionFragment landscapeAudienceInteractionFragment = this.LL;
        String str = LandscapeAudienceInteractionFragment._pnsPageId;
        02xm.LIZ("LandscapeAudienceInteractionFragment@c63d.loadInitWidgetsP0$1L");
        landscapeAudienceInteractionFragment.getClass();
        landscapeAudienceInteractionFragment.D = 04jJ.LIZJ(IEffectService.class).getKaraokeModule();
        KaraokeInfo karaokeInfo = ((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment).LLJL.karaokeInfo;
        boolean z = karaokeInfo != null ? karaokeInfo.displayKaraoke : false;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("karaokeInfo: ");
        sbLIZ.append(karaokeInfo != null);
        sbLIZ.append(", ");
        sbLIZ.append(z);
        06Q7.LIZIZ("KLazy", 02y4.LIZIZ(sbLIZ));
        if (karaokeInfo != null && karaokeInfo.displayKaraoke && (r5 = ((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment).LLJZ) != null && landscapeAudienceInteractionFragment.D != null) {
            boolean z2 = karaokeInfo.karaokeStatus;
            AObjectS296S0100000_36_I1 aObjectS296S0100000_36_I1 = new AObjectS296S0100000_36_I1(landscapeAudienceInteractionFragment, 2);
            if (!0Soh.LIZ("KaraokeHoverWidget") || z2) {
                liveRecyclableWidgetLoad = r5.LIZ.load(2131379006, KaraokeHoverWidget.class);
            } else {
                ((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment).LLJZIJLIL.addAsyncMessageListener(0KEG.KARAOKE_SWITCH_MESSAGE.getIntType(), new 0Zg7(new 0Sq5(aObjectS296S0100000_36_I1, r5, KaraokeHoverWidget.class)));
                liveRecyclableWidgetLoad = null;
            }
            landscapeAudienceInteractionFragment.E = (KaraokeRecyclableWidget) liveRecyclableWidgetLoad;
        }
        02xm.LIZIZ("LandscapeAudienceInteractionFragment@c63d.loadInitWidgetsP0$1L");
    }
}
