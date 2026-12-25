package X;

import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;

/* renamed from: X.1L2t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C238191L2t implements InterfaceC238211L2v {
    public final /* synthetic */ AbsAudienceInteractionFragment LIZ;

    public C238191L2t(AbsAudienceInteractionFragment absAudienceInteractionFragment) {
        this.LIZ = absAudienceInteractionFragment;
    }

    @Override // X.InterfaceC238211L2v
    public final void LIZ(0TJd r4) {
        r4.LIZLLL.put("trigger_method", r4.LIZIZ);
        r4.LIZLLL.put("popup_type", "skippable");
        Room room = this.LIZ.LLJL;
        if (room != null) {
            r4.LIZLLL.put("room_id", String.valueOf(room.getId()));
            r4.LIZLLL.put("anchor_id", String.valueOf(this.LIZ.LLJL.getOwnerUserId()));
        }
        EnterRoomConfig enterRoomConfig = this.LIZ.LLLI;
        if (enterRoomConfig != null) {
            r4.LIZLLL.put("enter_from_merge", enterRoomConfig.mRoomsData.enterFromMerge);
            r4.LIZLLL.put("enter_method", this.LIZ.LLLI.mRoomsData.enterMethod);
            r4.LIZLLL.put("action_type", this.LIZ.LLLI.mRoomsData.actionType);
        }
        DataChannelGlobal.LLJJIJIL.Ya3(0TJc.class, r4);
    }

    @Override // X.InterfaceC238211L2v
    public final void onError() {
        DataChannelGlobal.LLJJIJIL.Ya3(0TJb.class, Boolean.FALSE);
    }
}
