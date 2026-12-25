package X;

import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import com.bytedance.android.livesdk.chatroom.ui.PortraitAudienceInteractionFragment;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;

/* renamed from: X.1Khw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class RunnableC226281Khw implements Runnable {
    public final /* synthetic */ PortraitAudienceInteractionFragment LL;

    @Override // java.lang.Runnable
    public final void run() {
        DataChannel dataChannel;
        PortraitAudienceInteractionFragment portraitAudienceInteractionFragment = this.LL;
        02xm.LIZ("PortraitAudienceInteractionFragment@93b7.loadInitWidgetsP0$1L");
        EnterRoomConfig enterRoomConfig = ((AbsAudienceInteractionFragment) portraitAudienceInteractionFragment).LLLI;
        if (enterRoomConfig != null && (dataChannel = ((AbsAudienceInteractionFragment) portraitAudienceInteractionFragment).LLJJLIIIJLLLLLLLZ) != null) {
            dataChannel.Zk0(1FFu.class, Boolean.valueOf(enterRoomConfig.drawParams.openLiveFromDrawer));
        }
        portraitAudienceInteractionFragment.R10();
        Map map = 0ANd.LIZ;
        portraitAudienceInteractionFragment.Qc();
        if (!portraitAudienceInteractionFragment.tZ()) {
            portraitAudienceInteractionFragment.d20(((AbsAudienceInteractionFragment) portraitAudienceInteractionFragment).LLJJIJI);
        }
        portraitAudienceInteractionFragment.TD();
        portraitAudienceInteractionFragment.dH();
        portraitAudienceInteractionFragment.vq();
        portraitAudienceInteractionFragment.Py();
        portraitAudienceInteractionFragment.PW();
        if (!portraitAudienceInteractionFragment.tZ()) {
            portraitAudienceInteractionFragment.nP();
            portraitAudienceInteractionFragment.mn();
            portraitAudienceInteractionFragment.ic();
        }
        portraitAudienceInteractionFragment.lY();
        portraitAudienceInteractionFragment.yN();
        portraitAudienceInteractionFragment.YA();
        portraitAudienceInteractionFragment.Tb();
        portraitAudienceInteractionFragment.zs();
        02xm.LIZIZ("PortraitAudienceInteractionFragment@93b7.loadInitWidgetsP0$1L");
    }
}
