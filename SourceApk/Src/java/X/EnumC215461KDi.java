package X;

import com.tts.oecverify.BdTuring;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* renamed from: X.1KDi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum EnumC215461KDi {
    Unknown,
    CreateChannel,
    FinishChannel,
    Invite,
    CancelInvite,
    Reply,
    Apply,
    CancelApply,
    Permit,
    Leave,
    Kickout,
    ListChange,
    JoinDirect,
    LinkState,
    InviteGroup,
    CancelInviteGroup,
    ReplyGroup,
    ApplyGroup,
    CancelApplyGroup,
    PermitGroup,
    LeaveGroup,
    GroupListChange,
    PToPGroupListChange,
    JoinGroupDirect,
    JoinRoomDirect;

    public static final C216461KHe Companion = new Object() { // from class: X.1KHe
    };

    public static EnumC215461KDi valueOf(String str) {
        return (EnumC215461KDi) C309207Xq.LIZ(EnumC215461KDi.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0TbI into() throws 09uT {
        switch (0O6K.LIZ[ordinal()]) {
            case 1:
                return 0TbI.VAR_LINK_MIC_IM_TYPE_UNKNOWN;
            case 2:
                return 0TbI.VAR_LINK_MIC_IM_TYPE_CREATE_CHANNEL;
            case 3:
                return 0TbI.VAR_LINK_MIC_IM_TYPE_FINISH_CHANNEL;
            case 4:
                return 0TbI.VAR_LINK_MIC_IM_TYPE_INVITE;
            case 5:
                return 0TbI.VAR_LINK_MIC_IM_TYPE_CANCEL_INVITE;
            case 6:
                return 0TbI.VAR_LINK_MIC_IM_TYPE_REPLY;
            case Http2.TYPE_GOAWAY /* 7 */:
                return 0TbI.VAR_LINK_MIC_IM_TYPE_APPLY;
            case 8:
                return 0TbI.VAR_LINK_MIC_IM_TYPE_CANCEL_APPLY;
            case 9:
                return 0TbI.VAR_LINK_MIC_IM_TYPE_PERMIT;
            case 10:
                return 0TbI.VAR_LINK_MIC_IM_TYPE_LEAVE;
            case BdTuring.TYPE_EMAIL /* 11 */:
                return 0TbI.VAR_LINK_MIC_IM_TYPE_KICKOUT;
            case 12:
                return 0TbI.VAR_LINK_MIC_IM_TYPE_LIST_CHANGE;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                return 0TbI.VAR_LINK_MIC_IM_TYPE_JOIN_DIRECT;
            case 14:
                return 0TbI.VAR_LINK_MIC_IM_TYPE_LINK_STATE;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                return 0TbI.VAR_LINK_MIC_IM_TYPE_INVITE_GROUP;
            case 16:
                return 0TbI.VAR_LINK_MIC_IM_TYPE_CANCEL_INVITE_GROUP;
            case 17:
                return 0TbI.VAR_LINK_MIC_IM_TYPE_REPLY_GROUP;
            case 18:
                return 0TbI.VAR_LINK_MIC_IM_TYPE_APPLY_GROUP;
            case 19:
                return 0TbI.VAR_LINK_MIC_IM_TYPE_CANCEL_APPLY_GROUP;
            case 20:
                return 0TbI.VAR_LINK_MIC_IM_TYPE_PERMIT_GROUP;
            case 21:
                return 0TbI.VAR_LINK_MIC_IM_TYPE_LEAVE_GROUP;
            case 22:
                return 0TbI.VAR_LINK_MIC_IM_TYPE_GROUP_LIST_CHANGE;
            case 23:
                return 0TbI.VAR_LINK_MIC_IM_TYPE_P_TO_P_GROUP_LIST_CHANGE;
            case 24:
                return 0TbI.VAR_LINK_MIC_IM_TYPE_JOIN_GROUP_DIRECT;
            case 25:
                return 0TbI.VAR_LINK_MIC_IM_TYPE_JOIN_ROOM_DIRECT;
            default:
                throw new 09uT();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        switch (0O6K.LIZ[ordinal()]) {
            case 1:
                return 0;
            case 2:
                return 1;
            case 3:
                return 2;
            case 4:
                return 3;
            case 5:
                return 4;
            case 6:
                return 5;
            case Http2.TYPE_GOAWAY /* 7 */:
                return 6;
            case 8:
                return 7;
            case 9:
                return 8;
            case 10:
                return 9;
            case BdTuring.TYPE_EMAIL /* 11 */:
                return 10;
            case 12:
                return 11;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                return 12;
            case 14:
                return 13;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                return 14;
            case 16:
                return 15;
            case 17:
                return 16;
            case 18:
                return 17;
            case 19:
                return 18;
            case 20:
                return 19;
            case 21:
                return 20;
            case 22:
                return 21;
            case 23:
                return 22;
            case 24:
                return 23;
            case 25:
                return 24;
            default:
                throw new 09uT();
        }
    }
}
