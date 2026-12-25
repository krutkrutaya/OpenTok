package X;

import Y.AObjectS296S0100000_36_I1;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import com.bytedance.android.livesdk.chatroom.ui.PortraitAudienceInteractionFragment;
import com.bytedance.android.livesdk.dataChannel.CaptionStateEvent;
import com.bytedance.android.livesdkapi.depend.model.live.CaptionInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* renamed from: X.1Khe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class RunnableC226101Khe implements Runnable {
    public final /* synthetic */ PortraitAudienceInteractionFragment LL;

    @Override // java.lang.Runnable
    public final void run() {
        LifecycleOwner lifecycleOwner = this.LL;
        02xm.LIZ("PortraitAudienceInteractionFragment@93b7.loadWidgetWithFirstFrameP2$1L");
        lifecycleOwner.k20();
        lifecycleOwner.l20();
        if (C03SA.LIZIZ(((AbsAudienceInteractionFragment) lifecycleOwner).LLJL.getRoomStickerList())) {
            C03SA.LIZIZ(((AbsAudienceInteractionFragment) lifecycleOwner).LLJL.getDecorationList());
        }
        lifecycleOwner.lR();
        lifecycleOwner.hd();
        lifecycleOwner.vy();
        lifecycleOwner.J7();
        lifecycleOwner.LB();
        lifecycleOwner.YQ();
        lifecycleOwner.Js();
        lifecycleOwner.wo();
        lifecycleOwner.Zg();
        lifecycleOwner.ge();
        lifecycleOwner.sF();
        lifecycleOwner.HK();
        lifecycleOwner.BS();
        lifecycleOwner.Ky();
        lifecycleOwner.N4();
        lifecycleOwner.Kp();
        new 0Ss6(((AbsAudienceInteractionFragment) lifecycleOwner).LLJLLL, ((AbsAudienceInteractionFragment) lifecycleOwner).LLJL).LIZ();
        lifecycleOwner.ny();
        lifecycleOwner.vM();
        lifecycleOwner.lK();
        lifecycleOwner.TH();
        lifecycleOwner.nr();
        lifecycleOwner.ZW();
        lifecycleOwner.mx();
        lifecycleOwner.Lu();
        lifecycleOwner.Le();
        Room room = ((AbsAudienceInteractionFragment) lifecycleOwner).LLJL;
        CaptionInfo captionInfo = room.captionInfo;
        if (captionInfo == null || !captionInfo.open || room.getOwner().getSecret() != 0 || (lifecycleOwner.getContext() != null && lifecycleOwner.getResources().getDisplayMetrics().widthPixels <= 360)) {
            CaptionInfo captionInfo2 = ((AbsAudienceInteractionFragment) lifecycleOwner).LLJL.captionInfo;
            if (captionInfo2 != null) {
                captionInfo2.open = false;
            }
            lifecycleOwner.V10(true);
        } else {
            ((AbsAudienceInteractionFragment) lifecycleOwner).LLJLLL.load(2131366827, 04jJ.LIZJ(IPublicScreenService.class).o70(((AbsAudienceInteractionFragment) lifecycleOwner).LLJL.captionInfo));
            Class clsJr2 = 04jJ.LIZJ(IPublicScreenService.class).Jr2(((AbsAudienceInteractionFragment) lifecycleOwner).LLJL.captionInfo);
            if (clsJr2 != null) {
                ((AbsAudienceInteractionFragment) lifecycleOwner).LLJLLL.load(2131366784, clsJr2);
            }
            ((AbsAudienceInteractionFragment) lifecycleOwner).LLJJLIIIJLLLLLLLZ.Qa3(lifecycleOwner, CaptionStateEvent.class, new AObjectS296S0100000_36_I1(lifecycleOwner, 3));
            lifecycleOwner.V10(!((Boolean) 0HDk.d7.LIZIZ()).booleanValue());
        }
        lifecycleOwner.Mh();
        lifecycleOwner.S5();
        lifecycleOwner.nR();
        new 0T7T(((AbsAudienceInteractionFragment) lifecycleOwner).LLJLLL).LIZ();
        02xm.LIZIZ("PortraitAudienceInteractionFragment@93b7.loadWidgetWithFirstFrameP2$1L");
    }
}
