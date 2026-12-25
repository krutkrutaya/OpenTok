package com.bytedance.android.livesdk.comp.impl.linkcore.api;

import X.06pK;
import X.06qh;
import X.06ts;
import X.06uW;
import X.0ARl;
import X.0ASu;
import X.0AVe;
import com.bytedance.android.live.liveinteract.multilive.model.ReportLinkMessageReq;
import com.bytedance.android.live.liveinteract.multilive.model.ReportLinkMessageResp;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ApplyRequestParam;
import com.bytedance.android.livesdk.model.message.linkcore.ApplyRequestResponse;
import com.bytedance.android.livesdk.model.message.linkcore.CancelApplyResponse;
import com.bytedance.android.livesdk.model.message.linkcore.CancelInviteResponse;
import com.bytedance.android.livesdk.model.message.linkcore.ChangeLayoutResp;
import com.bytedance.android.livesdk.model.message.linkcore.ChangePositionResp;
import com.bytedance.android.livesdk.model.message.linkcore.CreateChannelResponse;
import com.bytedance.android.livesdk.model.message.linkcore.DestroyRequestResponse;
import com.bytedance.android.livesdk.model.message.linkcore.InviteResponse;
import com.bytedance.android.livesdk.model.message.linkcore.JoinChannelResp;
import com.bytedance.android.livesdk.model.message.linkcore.JoinDirectResp;
import com.bytedance.android.livesdk.model.message.linkcore.KickOutResponse;
import com.bytedance.android.livesdk.model.message.linkcore.LeaveRequestResponse;
import com.bytedance.android.livesdk.model.message.linkcore.PermitResponse;
import com.bytedance.android.livesdk.model.message.linkcore.ReplyResponse;
import tikcast.linkmic.controller.CancelJoinGroupReq;
import tikcast.linkmic.controller.CancelJoinGroupResp;
import tikcast.linkmic.controller.JoinGroupReq;
import tikcast.linkmic.controller.JoinGroupResp;
import tikcast.linkmic.controller.KickOutAllGuestsParam;
import tikcast.linkmic.controller.KickOutAllGuestsResp;
import tikcast.linkmic.controller.LeaveJoinGroupReq;
import tikcast.linkmic.controller.LeaveJoinGroupResp;
import tikcast.linkmic.controller.MGetABInfosReq;
import tikcast.linkmic.controller.MGetABInfosResp;
import tikcast.linkmic.controller.MigrateGroupReq;
import tikcast.linkmic.controller.MigrateGroupResp;
import tikcast.linkmic.controller.PermitJoinGroupReq;
import tikcast.linkmic.controller.PermitJoinGroupResp;
import tikcast.linkmic.controller.RechargeReq;
import tikcast.linkmic.controller.RechargeResp;
import tikcast.linkmic.controller.ResumeReq;
import tikcast.linkmic.controller.ResumeResp;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface LinkMicApi {
    @0AVe(0ASu.ROOM)
    @06qh({"content-type: application/json"})
    @06ts("/tikcast/linkmic/apply/")
    06pK<0ARl<ApplyRequestResponse>> applyRequest(@06uW ApplyRequestParam applyRequestParam);

    @0AVe(0ASu.ROOM)
    @06qh({"content-type: application/json"})
    @06ts("/tikcast/linkmic/cancel_apply/")
    06pK<0ARl<CancelApplyResponse>> cancelApply(@06uW CancelApplyParam cancelApplyParam);

    @0AVe(0ASu.ROOM)
    @06qh({"content-type: application/json"})
    @06ts("/tikcast/linkmic/cancel_invite/")
    06pK<0ARl<CancelInviteResponse>> cancelInvite(@06uW CancelInviteParam cancelInviteParam);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/tikcast/linkmic/cancel_group/")
    06pK<0ARl<CancelJoinGroupResp>> cancelJoinGroup(@06uW CancelJoinGroupReq cancelJoinGroupReq);

    @0AVe(0ASu.ROOM)
    @06qh({"content-type: application/json"})
    @06ts("/tikcast/linkmic/change_layout/")
    06pK<0ARl<ChangeLayoutResp>> changeLayout(@06uW ChangeLayoutParam changeLayoutParam);

    @0AVe(0ASu.ROOM)
    @06qh({"content-type: application/json"})
    @06ts("/tikcast/linkmic/change_position/")
    06pK<0ARl<ChangePositionResp>> changePosition(@06uW ChangePositionParam changePositionParam);

    @0AVe(0ASu.ROOM)
    @06qh({"content-type: application/json"})
    @06ts("/tikcast/linkmic/create_channel/")
    06pK<0ARl<CreateChannelResponse>> crateChannelRequest(@06uW CreateChannelParam createChannelParam);

    @0AVe(0ASu.ROOM)
    @06qh({"content-type: application/json"})
    @06ts("/tikcast/linkmic/finish/")
    06pK<0ARl<DestroyRequestResponse>> destroyChannelRequest(@06uW DestroyChannelParam destroyChannelParam);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/tikcast/linkmic/mget_ab_infos/")
    06pK<0ARl<MGetABInfosResp>> getRtcAbInfo(@06uW MGetABInfosReq mGetABInfosReq);

    @0AVe(0ASu.ROOM)
    @06qh({"content-type: application/json"})
    @06ts("/tikcast/linkmic/invite/")
    06pK<0ARl<InviteResponse>> invite(@06uW InviteParam inviteParam);

    @0AVe(0ASu.ROOM)
    @06qh({"content-type: application/json"})
    @06ts("/tikcast/linkmic/join_channel/")
    06pK<0ARl<JoinChannelResp>> joinChannel(@06uW JoinChannelParam joinChannelParam);

    @0AVe(0ASu.ROOM)
    @06qh({"content-type: application/json"})
    @06ts("/tikcast/linkmic/join_direct/")
    06pK<0ARl<JoinDirectResp>> joinDirect(@06uW JoinDirectParam joinDirectParam);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/tikcast/linkmic/join_group/")
    06pK<0ARl<JoinGroupResp>> joinGroup(@06uW JoinGroupReq joinGroupReq);

    @0AVe(0ASu.ROOM)
    @06qh({"content-type: application/json"})
    @06ts("/tikcast/linkmic/kick_out/")
    06pK<0ARl<KickOutResponse>> kickOut(@06uW KickOutParam kickOutParam);

    @0AVe(0ASu.ROOM)
    @06qh({"content-type: application/json"})
    @06ts("/tikcast/linkmic/kick_out_all_guests/")
    06pK<0ARl<KickOutAllGuestsResp>> kickOutAll(@06uW KickOutAllGuestsParam kickOutAllGuestsParam);

    @0AVe(0ASu.ROOM)
    @06qh({"content-type: application/json"})
    @06ts("/tikcast/linkmic/leave/")
    06pK<0ARl<LeaveRequestResponse>> leaveChannelRequest(@06uW LeaveChannelParam leaveChannelParam);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/tikcast/linkmic/leave_group/")
    06pK<0ARl<LeaveJoinGroupResp>> leaveJoinGroup(@06uW LeaveJoinGroupReq leaveJoinGroupReq);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/tikcast/linkmic/migrate_group/")
    06pK<0ARl<MigrateGroupResp>> migrateGroup(@06uW MigrateGroupReq migrateGroupReq);

    @0AVe(0ASu.ROOM)
    @06qh({"content-type: application/json"})
    @06ts("/tikcast/linkmic/permit/")
    06pK<0ARl<PermitResponse>> permitApply(@06uW PermitParam permitParam);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/tikcast/linkmic/permit_group/")
    06pK<0ARl<PermitJoinGroupResp>> permitJoinGroup(@06uW PermitJoinGroupReq permitJoinGroupReq);

    @0AVe(0ASu.ROOM)
    @06qh({"content-type: application/json"})
    @06ts("/tikcast/linkmic/recharge/")
    06pK<0ARl<RechargeResp>> recharge(@06uW RechargeReq rechargeReq);

    @0AVe(0ASu.ROOM)
    @06qh({"content-type: application/json"})
    @06ts("/tikcast/linkmic/reply/")
    06pK<0ARl<ReplyResponse>> replyInvite(@06uW ReplyInviteParam replyInviteParam);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/tikcast/linkmic/report_link_message/")
    06pK<0ARl<ReportLinkMessageResp>> reportLinkMsg(@06uW ReportLinkMessageReq reportLinkMessageReq);

    @0AVe(0ASu.ROOM)
    @06qh({"content-type: application/json"})
    @06ts("/tikcast/linkmic/resume/")
    06pK<0ARl<ResumeResp>> resume(@06uW ResumeReq resumeReq);
}
