package com.bytedance.android.livesdk.model.message;

import X.02y4;
import X.03EW;
import X.0BEM;
import X.0Um4;
import X.C0KEG;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUpdateUserSettingContent;
import com.bytedance.android.livesdk.model.message.linker.accpet_notice_message.LinkerAcceptNoticeContent;
import com.bytedance.android.livesdk.model.message.linker.cancel_message.LinkerCancelContent;
import com.bytedance.android.livesdk.model.message.linker.enter_message.LinkerEnterContent;
import com.bytedance.android.livesdk.model.message.linker.invite_message.LinkerInviteContent;
import com.bytedance.android.livesdk.model.message.linker.kick_out_message.LinkerKickOutContent;
import com.bytedance.android.livesdk.model.message.linker.leave_message.LinkerLeaveContent;
import com.bytedance.android.livesdk.model.message.linker.linked_list_change_message.LinkedListChangeContent;
import com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkerListChangeContent;
import com.bytedance.android.livesdk.model.message.linker.mic_update.LinkerMicIdxUpdateContent;
import com.bytedance.android.livesdk.model.message.linker.mute_message.LinkerMuteContent;
import com.bytedance.android.livesdk.model.message.linker.random_linkmic_message.LinkerRandomMatchContent;
import com.bytedance.android.livesdk.model.message.linker.reply_message.LinkerReplyContent;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class LinkMessage extends 0BEM {

    @03EW("reply_accept_notice_content")
    public LinkerAcceptNoticeContent acceptNoticeContentMessage;

    @03EW("cancel_content")
    public LinkerCancelContent cancelContent;

    @03EW("linker_id")
    public long channelId;

    @03EW("close_content")
    public LinkerCloseContent closeContent;

    @03EW("cohost_invite_state_notify_content")
    public CohostInviteStateNotifyContent cohostInviteStateNotifyContent;

    @03EW("cohost_list_change_content")
    public CohostListChangeContent cohostListChangeContent;

    @03EW("create_content")
    public LinkerCreateContent createContent;

    @03EW("enter_content")
    public LinkerEnterContent enterContent;

    @03EW("expire_timestamp")
    public long expireTimestamp;

    @03EW("extra")
    public String extraStr;

    @03EW("invite_content")
    public LinkerInviteContent inviteContent;

    @03EW("kick_out_content")
    public LinkerKickOutContent kickOutContent;

    @03EW("leave_content")
    public LinkerLeaveContent leaveContent;

    @03EW("linked_list_change_content")
    public LinkedListChangeContent linkedListChangeContent;

    @03EW("list_change_content")
    public LinkerListChangeContent mListChangeContent;

    @03EW("media_change_content")
    public LinkerMediaChangeContent mediaChangeContent;

    @03EW("message_type")
    public int messageType;

    @03EW("mic_idx_update_content")
    public LinkerMicIdxUpdateContent micIdxUpdateContent;

    @03EW("update_user_setting_content")
    public MultiLiveUpdateUserSettingContent multiLiveUpdateUserSettingContent;

    @03EW("mute_content")
    public LinkerMuteContent muteContent;

    @03EW("random_match_content")
    public LinkerRandomMatchContent randomMatchContent;

    @03EW("reply_content")
    public LinkerReplyContent replyContent;

    @03EW("scene")
    public int scene;

    @03EW("sys_kick_out_content")
    public LinkerSysKickOutContent sysKickOutContent;

    @03EW("transfer_extra")
    public String transferExtra;

    @03EW("update_user_content")
    public LinkerUpdateUserContent updateUserContent;

    @03EW("user_toast_content")
    public LinkmicUserToastContent userToastContent;

    @03EW("version")
    public long version;

    @03EW("waiting_list_change_content")
    public LinkerWaitingListChangeContent waitingListChangeContent;

    public LinkMessage() {
        ((BaseMessage) this).type = C0KEG.LINK_MESSAGE;
    }

    public final long LIZ() {
        long j = this.expireTimestamp;
        if (j > 0) {
            return j - ((BaseMessage) this).timestamp;
        }
        return 0L;
    }

    public final 0Um4 LIZIZ() {
        int i = this.scene;
        return i != 2 ? i != 4 ? 0Um4.OTHER : 0Um4.AUDIENCE_LINKMIC : 0Um4.ANCHOR_LINKMIC;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LinkMessage{messageType=");
        sbLIZ.append(this.messageType);
        sbLIZ.append(", channelId=");
        sbLIZ.append(this.channelId);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(", linkerInviteContent=");
        sbLIZ.append(this.inviteContent);
        sbLIZ.append(", extraStr='");
        sbLIZ.append(this.extraStr);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
