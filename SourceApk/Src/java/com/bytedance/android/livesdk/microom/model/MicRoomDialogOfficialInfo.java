package com.bytedance.android.livesdk.microom.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class MicRoomDialogOfficialInfo implements Serializable {

    @03EW("anchor_card_info")
    public AnchorCardInfo anchorCardInfo;

    @03EW("event_info")
    public MicRoomEventInfo eventInfo;

    @03EW("official_card_bg_image")
    public ImageModel officialCardImage;

    @03EW("official_user")
    public User officialUser;

    public MicRoomDialogOfficialInfo() {
        this(null, null, null, null);
    }

    public MicRoomDialogOfficialInfo(User user, MicRoomEventInfo micRoomEventInfo, AnchorCardInfo anchorCardInfo, ImageModel imageModel) {
        this.officialUser = user;
        this.eventInfo = micRoomEventInfo;
        this.anchorCardInfo = anchorCardInfo;
        this.officialCardImage = imageModel;
    }

    public final void setAnchorCardInfo(AnchorCardInfo anchorCardInfo) {
        this.anchorCardInfo = anchorCardInfo;
    }

    public final void setEventInfo(MicRoomEventInfo micRoomEventInfo) {
        this.eventInfo = micRoomEventInfo;
    }

    public final void setOfficialCardImage(ImageModel imageModel) {
        this.officialCardImage = imageModel;
    }

    public final void setOfficialUser(User user) {
        this.officialUser = user;
    }
}
