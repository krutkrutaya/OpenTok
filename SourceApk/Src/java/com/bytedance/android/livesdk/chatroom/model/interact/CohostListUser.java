package com.bytedance.android.livesdk.chatroom.model.interact;

import X.C03EW;
import com.bytedance.android.live.base.model.ImageModel;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CohostListUser {

    @C03EW("avatar_thumb")
    public ImageModel avatarThumb;

    @C03EW("best_teammate_uid")
    public long bestTeammateUid;

    @C03EW("display_id")
    public String displayId;

    @C03EW("follow_status")
    public Long followStatus;

    @C03EW("has_topic_perm")
    public boolean hasTopicPerm;

    @C03EW("inner_channel_id")
    public long innerChannelId;

    @C03EW("is_initiator")
    public Boolean isInitiator;

    @C03EW("is_low_version")
    public Boolean isLowVersion;

    @C03EW("link_remaining_time")
    public Long linkRemainingTime;

    @C03EW("linked_time")
    public Long linkedTime;

    @C03EW("linkmic_id_str")
    public String linkmicIdStr;

    @C03EW("linkmic_user_status")
    public int linkmicUserStatus;

    @C03EW("nick_name")
    public String nickName;

    @C03EW("permission_type")
    public int permissionType;

    @C03EW("play_type")
    public int playType;

    @C03EW("rival_room_id")
    public Long rivalRoomId;

    @C03EW("rival_user_id")
    public Long rivalUserId;

    @C03EW("room_id")
    public Long roomId;

    @C03EW("user_id")
    public Long userId;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.userId != null) {
            sb.append(", user_id=");
            sb.append(this.userId);
        }
        if (this.nickName != null) {
            sb.append(", nick_name=");
            sb.append(this.nickName);
        }
        if (this.avatarThumb != null) {
            sb.append(", avatar_thumb=");
            sb.append(this.avatarThumb);
        }
        if (this.linkedTime != null) {
            sb.append(", linked_time=");
            sb.append(this.linkedTime);
        }
        sb.append(", play_type=");
        sb.append(this.playType);
        if (this.roomId != null) {
            sb.append(", room_id=");
            sb.append(this.roomId);
        }
        sb.append(", linkmic_user_status=");
        sb.append(this.linkmicUserStatus);
        if (this.linkRemainingTime != null) {
            sb.append(", link_remaining_time=");
            sb.append(this.linkRemainingTime);
        }
        sb.append(", permission_type=");
        sb.append(this.permissionType);
        if (this.displayId != null) {
            sb.append(", display_id=");
            sb.append(this.displayId);
        }
        if (this.followStatus != null) {
            sb.append(", follow_status=");
            sb.append(this.followStatus);
        }
        if (this.isLowVersion != null) {
            sb.append(", is_low_version=");
            sb.append(this.isLowVersion);
        }
        if (this.rivalUserId != null) {
            sb.append(", rival_user_id=");
            sb.append(this.rivalUserId);
        }
        if (this.rivalRoomId != null) {
            sb.append(", rival_room_id=");
            sb.append(this.rivalRoomId);
        }
        sb.replace(0, 2, "CohostListUser{");
        sb.append(AbstractJsonLexerKt.END_OBJ);
        return sb.toString();
    }
}
