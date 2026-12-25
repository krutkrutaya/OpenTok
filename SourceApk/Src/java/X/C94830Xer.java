package X;

import com.bytedance.android.live.liveinteract.gamelink.api.GameLinkApi;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.link.invite.guest.MultiGuestV3GuestBeInvitedDialog;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizLeaveParams;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizReplyParams;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizReplyResponse;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizReplyResponseData;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LeaveChannelResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ReplyResult;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.jvm.internal.AFwS142S0000000_15_I1;

/* renamed from: X.0Xer, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C94830Xer implements C0XZ5<MultiGuestV3GuestBeInvitedDialog> {
    public final InterfaceC00470Ter LL;
    public final 0Sqg LLJJIJI;
    public final DataChannel LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;

    public C94830Xer(C95100XfI c95100XfI, 0Sqg r5, DataChannel dataChannel) {
        this.LL = c95100XfI;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = dataChannel;
        C94840Xes.LIZ("GameLinkGuestBeInvitedPresenter", "init", false);
        this.LLJJIJIL = 02zF.LIZJ(AFwS142S0000000_15_I1.get$arr$(78));
        this.LLJJJ = 02zF.LIZJ(AFwS142S0000000_15_I1.get$arr$(77));
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0059  */
    @Override // X.C0XZ5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(final long r15, final long r17, int r19, X.InterfaceC76440WqI r20, long r21, X.EnumC76120Wpm r23, int r24, long r25, java.lang.String r27) {
        /*
            r14 = this;
            r1 = r14
            com.bytedance.ies.sdk.datachannel.DataChannel r3 = r1.LLJJIJIIJIL
            java.lang.Class<com.bytedance.android.livesdk.comp.api.game.linkmic.GameLinkInvitedChannel> r2 = com.bytedance.android.livesdk.comp.api.game.linkmic.GameLinkInvitedChannel.class
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r3.Pz1(r2, r0)
            X.02zH r0 = r1.LLJJIJIL
            java.lang.Object r0 = r0.getValue()
            com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder r0 = (com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder) r0
            r3 = 2
            r0.LJJJLL = r3
            X.0BDy r2 = X.0BDy.LIZLLL()
            int r0 = r0.LJJJLL
            r2.LJIILJJIL = r0
            X.0Ter r2 = r1.LL
            boolean r0 = r2 instanceof com.bytedance.android.live.liveinteract.multiguestv3.main.link.invite.guest.MultiGuestV3GuestBeInvitedDialog
            if (r0 == 0) goto L59
            com.bytedance.android.live.liveinteract.multiguestv3.main.link.invite.guest.MultiGuestV3GuestBeInvitedDialog r2 = (com.bytedance.android.live.liveinteract.multiguestv3.main.link.invite.guest.MultiGuestV3GuestBeInvitedDialog) r2
            if (r2 == 0) goto L59
            boolean r0 = r2.SY()
            r5 = 1
            if (r0 != r5) goto L59
        L2e:
            com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizReplyParams r8 = new com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizReplyParams
            long r3 = (long) r3
            r11 = 0
            r9 = 0
            r2 = r8
            r6 = r9
            r2.<init>(r3, r5, r6)
            X.0W4U r2 = new X.0W4U
            r7 = 1
            r13 = 240(0xf0, float:3.36E-43)
            r5 = r17
            r3 = r15
            r12 = r11
            r2.<init>(r3, r5, r7, r8, r9, r11, r12, r13)
            X.0Sqg r0 = r1.LLJJIJI
            X.0PnL r0 = r0.LJJJJJ()
            if (r0 == 0) goto L58
            X.0Xep r7 = new X.0Xep
            r8 = r1
            r9 = r5
            r11 = r3
            r7.<init>(r9, r11)
            r0.LLJJJJJIL(r2, r7)
        L58:
            return
        L59:
            r5 = 0
            goto L2e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C94830Xer.LIZ(long, long, int, X.0WqI, long, X.0Wpm, int, long, java.lang.String):void");
    }

    @Override // X.C0XZ5
    public final void LIZIZ(String str, final long j, final long j2, boolean z) {
        MultiGuestV3GuestBeInvitedDialog multiGuestV3GuestBeInvitedDialog;
        MultiGuestDataHolder multiGuestDataHolder = (MultiGuestDataHolder) this.LLJJIJIL.getValue();
        multiGuestDataHolder.LJJJLL = 2;
        0BDy.LIZLLL().LJIILJJIL = multiGuestDataHolder.LJJJLL;
        InterfaceC00470Ter interfaceC00470Ter = this.LL;
        final int i = ((interfaceC00470Ter instanceof MultiGuestV3GuestBeInvitedDialog) && (multiGuestV3GuestBeInvitedDialog = (MultiGuestV3GuestBeInvitedDialog) interfaceC00470Ter) != null && multiGuestV3GuestBeInvitedDialog.SY()) ? 1 : 0;
        C0W4U c0w4u = new C0W4U(j, j2, 2, new BizReplyParams(2, i, 0L), 0L, null, null, 240);
        0PnL r0 = this.LLJJIJI.LJJJJJ();
        if (r0 != null) {
            r0.LLJJJJJIL(c0w4u, new InterfaceC57780W3c<ReplyResult>(j, j2, i) { // from class: X.0Xeq
                public final /* synthetic */ int LIZIZ;

                {
                    this.LIZIZ = i;
                }

                @Override // X.InterfaceC57780W3c
                public final void LIZ(LinkCoreError linkCoreError, Throwable th) {
                    InterfaceC00470Ter interfaceC00470Ter2;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("reply invite failed, ");
                    sbLIZ.append(0ODx.LJIILLIIL(th));
                    C94840Xes.LIZ("GameLinkGuestBeInvitedPresenter", 02y4.LIZIZ(sbLIZ), false);
                    C94830Xer c94830Xer = this.LIZ;
                    InterfaceC00470Ter interfaceC00470Ter3 = c94830Xer.LL;
                    if (interfaceC00470Ter3 == null || !interfaceC00470Ter3.bt() || (interfaceC00470Ter2 = c94830Xer.LL) == null) {
                        return;
                    }
                    interfaceC00470Ter2.zH(false);
                }

                @Override // X.InterfaceC57780W3c
                public final void onSuccess(ReplyResult replyResult) {
                    InterfaceC00470Ter interfaceC00470Ter2;
                    C94840Xes.LIZ("GameLinkGuestBeInvitedPresenter", "reply invite succeed", false);
                    BizReplyResponse bizReplyResponse = replyResult.multiGuestRespExtra;
                    BizReplyResponseData bizReplyResponseData = bizReplyResponse != null ? bizReplyResponse.responseData : null;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("bizReplyResponseData ");
                    sbLIZ.append(bizReplyResponseData);
                    06Q7.LJIIIZ("oneVn_PbUtil", 02y4.LIZIZ(sbLIZ));
                    InterfaceC00470Ter interfaceC00470Ter3 = this.LIZ.LL;
                    if (interfaceC00470Ter3 != null && interfaceC00470Ter3.bt() && (interfaceC00470Ter2 = this.LIZ.LL) != null) {
                        interfaceC00470Ter2.zH(true);
                    }
                    Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
                    long currentUserId = UserService.getInstance().user().getCurrentUserId();
                    String str2 = this.LIZIZ == 1 ? "whole_live" : "normal";
                    0H0z r2 = 0H0y.LIZ("livesdk_guest_refuse_connection_invitation");
                    r2.LJJIFFI();
                    if (room != null) {
                        r2.LJJIIZ(Long.valueOf(room.getId()), "room_id");
                        if (room.getOwner() != null) {
                            r2.LJJIIZ(Long.valueOf(room.getOwner().getId()), "anchor_id");
                        }
                        if (room.getOwner() != null && room.getOwner().getFollowInfo() != null) {
                            r2.LJJIIZ(Long.valueOf(room.getOwner().getFollowInfo().getFollowStatus()), "anchor_relationship");
                        }
                    }
                    r2.LJJIIZ(str2, "refused_way");
                    r2.LJJIIZ(Integer.valueOf(((MultiGuestDataHolder) 0TOs.LIZ()).LJJIIJ), "connected_guest_cnt");
                    r2.LJJIIZ(Long.valueOf(currentUserId), "user_id");
                    r2.LIZ();
                }
            });
        }
    }

    public final void LIZJ(int i, long j, final String str) {
        07G7.LJ().LJJIJIL = true;
        BizLeaveParams bizLeaveParams = new BizLeaveParams(j);
        0PnL r1 = this.LLJJIJI.LJJJJJ();
        if (r1 != null) {
            r1.LJJJ(new C0XTQ(str, bizLeaveParams, i, null, null, 50), new InterfaceC57780W3c<LeaveChannelResult>() { // from class: X.0Xey
                @Override // X.InterfaceC57780W3c
                public final void LIZ(LinkCoreError linkCoreError, Throwable th) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("LinkIn_leave_Failed for ");
                    sbLIZ.append(str);
                    sbLIZ.append(',');
                    06Q7.LJFF("GameLinkGuestBeInvitedPresenter", 02y4.LIZIZ(sbLIZ), th);
                    07G7.LJ().LJJIJIL = false;
                }

                @Override // X.InterfaceC57780W3c
                public final void onSuccess(LeaveChannelResult leaveChannelResult) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("LinkIn_leave_Success ");
                    sbLIZ.append(str);
                    C94840Xes.LIZ("GameLinkGuestBeInvitedPresenter", 02y4.LIZIZ(sbLIZ), false);
                    07G7.LJ().LJJIJIL = true;
                }
            });
        }
    }

    @Override // X.C0XZ5
    public final void onDestroy() {
        ((03zJ) this.LLJJJ.getValue()).LJ();
    }

    @Override // X.C0XZ5
    public final void turnOffInvitation(long j) {
        0AH5.LIZ().getClass();
        ((GameLinkApi) 0AH5.LIZLLL(GameLinkApi.class)).turnOffInvitation(j).LJIILJJIL(new 0JTL()).LJLI(new 03C7() { // from class: X.0Xf0
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("GameLinkV2GuestBeInvitedPresenter@3268.turnOffInvitation$1");
                02xm.LIZIZ("GameLinkV2GuestBeInvitedPresenter@3268.turnOffInvitation$1");
            }
        }, new 03C7() { // from class: X.0Xf1
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("GameLinkV2GuestBeInvitedPresenter@3268.turnOffInvitation$2");
                02xm.LIZIZ("GameLinkV2GuestBeInvitedPresenter@3268.turnOffInvitation$2");
            }
        });
    }
}
