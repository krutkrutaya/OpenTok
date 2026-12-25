package X;

import android.text.TextUtils;
import androidx.fragment.app.DialogFragment;
import com.bytedance.android.live.liveinteract.api.LinkInRoomGuestReplySucceedEvent;
import com.bytedance.android.live.liveinteract.api.LinkInRoomGuestStartRtcJoinChannelEvent;
import com.bytedance.android.live.liveinteract.gamelink.model.GameLinkDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiLiveApi;
import com.bytedance.android.live.liveinteract.multiguestv3.main.link.invite.guest.MultiGuestV3GuestBeInvitedDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizLeaveParams;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizReplyParams;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizReplyResponse;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizReplyResponseData;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveLayoutInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ApplyResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LeaveChannelResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ReplyResult;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiInviteMixModeOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestJoinServiceExperimentSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestReplyIntoApplySetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS142S0000000_15_I1;
import kotlin.jvm.internal.AwS15S0100200_15_I1;
import kotlin.jvm.internal.AwS18S0100200_15_I1;
import kotlin.jvm.internal.AwS356S0200000_15_I1;
import kotlin.jvm.internal.AwS387S0200000_15_I1;
import kotlin.jvm.internal.AwS3S0101200_15_I1;
import kotlin.jvm.internal.AwS446S0200000_15_I1;
import kotlin.jvm.internal.AwS47S0200100_15_I1;
import kotlin.jvm.internal.AwS505S0100000_15_I1;
import kotlin.jvm.internal.AwS536S0100000_15_I1;
import kotlin.jvm.internal.AwS597S0100000_15_I1;
import kotlin.jvm.internal.AwS97S0101000_15_I1;
import tikcast.linkmic.common.SpotInfo;

/* renamed from: X.0Wpa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C76000Wpa implements C0XZ5<MultiGuestV3GuestBeInvitedDialog>, C0VTP {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final InterfaceC00470Ter LL;
    public final DataChannel LLJJIJI;
    public final 0SiT LLJJIJIIJIL;
    public final C0TlY LLJJIJIL;
    public final C75980WpY LLJJJ;

    static {
        02zt r4 = new 02zt(C76000Wpa.class, "multiGuestDataHolder", "getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public C76000Wpa(InterfaceC00470Ter interfaceC00470Ter, DataChannel dataChannel) {
        this.LL = interfaceC00470Ter;
        this.LLJJIJI = dataChannel;
        C05580Tyi.LIZJ("MultiGuestV3GuestBeInvitedPresenter", "init");
        this.LLJJIJIIJIL = new 0SiT("MULTI_GUEST_DATA_HOLDER");
        C0TlY c0TlY = new C0TlY();
        this.LLJJIJIL = c0TlY;
        this.LLJJJ = new C75980WpY(dataChannel, c0TlY);
    }

    @Override // X.InterfaceC00420Tem
    public final void L9(String str) {
    }

    @Override // X.C0XZ5
    public final void LIZ(final long j, final long j2, int i, final InterfaceC76440WqI interfaceC76440WqI, long j3, EnumC76120Wpm enumC76120Wpm, int i2, long j4, final String str) {
        Integer numValueOf;
        Integer num;
        0Nkj r10;
        String strLIZLLL;
        Integer numValueOf2;
        Integer num2;
        DialogFragment dialogFragment;
        MultiGuestV3GuestBeInvitedDialog multiGuestV3GuestBeInvitedDialog;
        MultiGuestDataHolder multiGuestDataHolderLJ = LJ();
        int iLJI = multiGuestDataHolderLJ != null ? multiGuestDataHolderLJ.LJI("reply") : 2;
        EnumC76120Wpm enumC76120Wpm2 = EnumC76120Wpm.JOIN_DIRECT_DIALOG;
        if (enumC76120Wpm == enumC76120Wpm2 || enumC76120Wpm == EnumC76120Wpm.LINE_UP_IN_MICROOM || enumC76120Wpm == EnumC76120Wpm.RANDOM_MATCH_JOIN_DIRECT) {
            0Nkj r38 = null;
            if (!LIZLLL()) {
                C00310Teb c00310TebLIZLLL = enumC76120Wpm == enumC76120Wpm2 ? 0SwI.LIZLLL() : 0SwI.LIZIZ;
                C0TlY c0TlY = this.LLJJIJIL;
                long j5 = iLJI;
                C0TlQ c0TlQLIZIZ = C0Tx9.LIZIZ();
                C0TlZ c0TlZLJ = c0TlQLIZIZ != null ? c0TlQLIZIZ.LJ() : null;
                if (c00310TebLIZLLL != null) {
                    numValueOf = Integer.valueOf(c00310TebLIZLLL.LIZ);
                    num = c00310TebLIZLLL.LIZIZ;
                } else {
                    numValueOf = null;
                    num = null;
                }
                boolean z = enumC76120Wpm == EnumC76120Wpm.LINE_UP_IN_MICROOM;
                int i3 = C76110Wpl.LIZ[enumC76120Wpm.ordinal()];
                if (i3 == 1) {
                    r38 = 0Nkj.BE_INVITED_ACCEPT_OUT_ROOM;
                } else if (i3 == 2) {
                    r38 = 0Nkj.BE_INVITED_LINE_UP;
                } else if (i3 == 3) {
                    r38 = 0Nkj.BE_INVITED_RANDOM_MATCH;
                }
                c0TlY.LIZ(new C19200UgA(j5, j2, c0TlZLJ, false, null, numValueOf, num, false, i2, j4, 0, 0, false, 0, null, 0L, z, str, r38, 130200), new C0W5E(new C76170Wpr(this), new 0Nkm(this, iLJI, j2, interfaceC76440WqI), new C76070Wph(this, j, j2, iLJI, str, enumC76120Wpm)));
                return;
            }
            int i4 = C76110Wpl.LIZ[enumC76120Wpm.ordinal()];
            if (i4 == 1) {
                r10 = 0Nkj.BE_INVITED_ACCEPT_OUT_ROOM;
            } else {
                if (i4 != 2) {
                    if (i4 == 3) {
                        r10 = 0Nkj.BE_INVITED_RANDOM_MATCH;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("submitAgreeViaJoinService called with ");
                    sbLIZ.append(enumC76120Wpm);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    strLIZIZ.toString();
                    throw new IllegalStateException(strLIZIZ);
                }
                r10 = 0Nkj.BE_INVITED_LINE_UP;
            }
            if (r10 != null) {
                C0Tf5.LIZIZ(this.LLJJIJI, new C25300Uq0(r10, new C28070UuT(iLJI, i2, j4, str, 0L, 0, 0L, null, null, new AwS47S0200100_15_I1(this, j2, interfaceC76440WqI, 1), new AwS97S0101000_15_I1(this, iLJI, 2), new AwS536S0100000_15_I1(this, 84), new C76060Wpg(this, j, j2, iLJI, str, enumC76120Wpm), new C76230Wpx(this)), (InterfaceC00420Tem) null, (C28100UuW) null, 0, 60));
                return;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("submitAgreeViaJoinService called with ");
            sbLIZ2.append(enumC76120Wpm);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            strLIZIZ2.toString();
            throw new IllegalStateException(strLIZIZ2);
        }
        InterfaceC00470Ter interfaceC00470Ter = this.LL;
        int i5 = ((interfaceC00470Ter instanceof MultiGuestV3GuestBeInvitedDialog) && (multiGuestV3GuestBeInvitedDialog = (MultiGuestV3GuestBeInvitedDialog) interfaceC00470Ter) != null && multiGuestV3GuestBeInvitedDialog.SY()) ? 1 : 0;
        if (LIZLLL()) {
            C0Tf5.LIZIZ(this.LLJJIJI, new C25300Uq0(0Nkj.BE_INVITED_ACCEPT_IN_ROOM, new C28070UuT(iLJI, i2, j4, str, j, i5, j3, new AwS505S0100000_15_I1(this, 147), new C28090UuV(j, EnumC28330Uut.AGREE, true), new AwS47S0200100_15_I1(this, j2, interfaceC76440WqI, 2), new AwS97S0101000_15_I1(this, iLJI, 3), new AwS536S0100000_15_I1(this, 83), new C76090Wpj(this, j, j2, iLJI, str), new C76160Wpq(this)), this, (C28100UuW) null, 0, 56));
            return;
        }
        if (LiveSdkMultiInviteMixModeOptSetting.isEnable() && 0J9T.LIZLLL().oD1() && !0JAT.LJII() && !0JAT.LJIIIZ()) {
            10Sx.LJFF(2131845927);
            DialogFragment dialogFragment2 = this.LL;
            if (!(dialogFragment2 instanceof MultiGuestV3GuestBeInvitedDialog) || (dialogFragment = dialogFragment2) == null) {
                return;
            }
            dialogFragment.dismiss();
            return;
        }
        MultiGuestDataHolder multiGuestDataHolderLJ2 = LJ();
        if (multiGuestDataHolderLJ2 != null) {
            multiGuestDataHolderLJ2.LJJLIIIJJI = "invite";
        }
        if (!LJI()) {
            BizReplyParams bizReplyParams = new BizReplyParams(iLJI, i5, 0L);
            if (0rZd.LIZIZ() == null || (strLIZLLL = 0rZc.LIZLLL(j2, (Map) null)) == null) {
                strLIZLLL = "";
            }
            final C0W4U c0w4u = new C0W4U(j, j2, 1, bizReplyParams, j3, str, strLIZLLL, 32);
            C0TdP.LJJJJI(1L, Long.valueOf(0BDo.LJIIL()));
            0TXl r6 = 0TXk.LIZIZ();
            if (r6 != null) {
                r6.LJIIJJI(j, EnumC91230XXt.PANEL_REPLY_RESULT, EnumC28330Uut.AGREE);
            }
            0PnL r2 = 0J9T.LJIIIIZZ().LJJJJJ();
            if (r2 == null) {
                if (r6 != null) {
                    r6.LJJIII(j, EnumC28330Uut.AGREE);
                    return;
                }
                return;
            } else {
                final C76250Wpz c76250WpzLJJIIJ = r6 != null ? r6.LJJIIJ(j, EnumC28330Uut.AGREE) : null;
                final int i6 = iLJI;
                r2.LLJJJJJIL(c0w4u, new InterfaceC57780W3c<ReplyResult>() { // from class: X.0Wpb
                    @Override // X.InterfaceC57780W3c
                    public final void LIZ(LinkCoreError linkCoreError, Throwable th) {
                        InterfaceC76400WqE interfaceC76400WqE = c76250WpzLJJIIJ;
                        if (interfaceC76400WqE != null) {
                            interfaceC76400WqE.onResult(linkCoreError.errorCode, linkCoreError.errorMsg);
                        }
                        this.LJII(j, j2, linkCoreError.errorCode, th, false, i6, str);
                        C76080Wpi.LIZ(th);
                        C0TdP.LJJJJ(th, 1L, 0BDo.LJIIL());
                    }

                    /* JADX WARN: Removed duplicated region for block: B:18:0x0053  */
                    /* JADX WARN: Removed duplicated region for block: B:24:0x0068 A[PHI: r6
  0x0068: PHI (r6v1 java.lang.Long) = (r6v0 java.lang.Long), (r6v5 java.lang.Long) binds: [B:22:0x0065, B:14:0x004b] A[DONT_GENERATE, DONT_INLINE]] */
                    /* JADX WARN: Removed duplicated region for block: B:27:0x006c A[PHI: r6 r7
  0x006c: PHI (r6v2 java.lang.Long) = (r6v1 java.lang.Long), (r6v4 java.lang.Long) binds: [B:25:0x0069, B:17:0x0051] A[DONT_GENERATE, DONT_INLINE]
  0x006c: PHI (r7v1 int) = (r7v0 int), (r7v3 int) binds: [B:25:0x0069, B:17:0x0051] A[DONT_GENERATE, DONT_INLINE]] */
                    @Override // X.InterfaceC57780W3c
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void onSuccess(com.bytedance.android.livesdk.comp.api.linkcore.model.ReplyResult r12) {
                        /*
                            r11 = this;
                            com.bytedance.android.livesdk.comp.api.linkcore.model.ReplyResult r12 = (com.bytedance.android.livesdk.comp.api.linkcore.model.ReplyResult) r12
                            X.0rZc r0 = X.0rZd.LIZIZ()
                            if (r0 == 0) goto Lf
                            X.0W4U r0 = r1
                            java.lang.String r0 = r0.LJI
                            X.0rZc.LJFF(r0)
                        Lf:
                            X.0WqE r2 = r2
                            if (r2 == 0) goto L18
                            r1 = 0
                            r0 = 0
                            r2.onResult(r0, r1)
                        L18:
                            java.lang.String r0 = "in_liveroom"
                            X.0Pfa.LJJIII(r0)
                            X.0Wpa r3 = r3
                            long r4 = r4
                            X.0WqI r10 = r6
                            r3.getClass()
                            com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizReplyResponse r2 = r12.multiGuestRespExtra
                            java.lang.StringBuilder r1 = X.02y4.LIZ()
                            java.lang.String r0 = "onReplyInviteSuccess(ReplyResult) bizReplyResponse "
                            r1.append(r0)
                            r1.append(r2)
                            java.lang.String r1 = X.02y4.LIZIZ(r1)
                            java.lang.String r0 = "MultiGuestV3GuestBeInvitedPresenter"
                            X.06Q7.LJIIIZ(r0, r1)
                            if (r2 == 0) goto L64
                            com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizReplyResponseData r0 = r2.responseData
                            if (r0 == 0) goto L64
                            long r0 = r0.linkTypePermission
                            java.lang.Long r6 = java.lang.Long.valueOf(r0)
                        L49:
                            com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizReplyResponseData r0 = r2.responseData
                            if (r0 == 0) goto L68
                            int r7 = r0.layoutTypeAction
                        L4f:
                            com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizReplyResponseData r0 = r2.responseData
                            if (r0 == 0) goto L6c
                            int r8 = r0.fixMicNumAction
                        L55:
                            java.util.List<tikcast.linkmic.common.SpotInfo> r9 = r12.spotList
                            r3.LIZJ(r4, r6, r7, r8, r9, r10)
                            r2 = 1
                            long r0 = X.0BDo.LJIIL()
                            X.C0TdP.LJJJJIZL(r2, r0)
                            return
                        L64:
                            r6 = 0
                            if (r2 == 0) goto L68
                            goto L49
                        L68:
                            r7 = 0
                            if (r2 == 0) goto L6c
                            goto L4f
                        L6c:
                            r8 = 0
                            goto L55
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C76010Wpb.onSuccess(java.lang.Object):void");
                    }
                });
                return;
            }
        }
        C75980WpY c75980WpY = this.LLJJJ;
        AwS47S0200100_15_I1 awS47S0200100_15_I1 = new AwS47S0200100_15_I1(this, j2, interfaceC76440WqI, 0);
        AwS505S0100000_15_I1 awS505S0100000_15_I1 = new AwS505S0100000_15_I1(this, 144);
        AwS505S0100000_15_I1 awS505S0100000_15_I12 = new AwS505S0100000_15_I1(this, 145);
        C76100Wpk c76100Wpk = new C76100Wpk(this, j, j2, iLJI, str);
        C76190Wpt c76190Wpt = new C76190Wpt(this);
        c75980WpY.getClass();
        0TXl r12 = 0TXk.LIZIZ();
        if (r12 != null) {
            r12.LJIIJJI(j, EnumC91230XXt.PANEL_REPLY_RESULT, EnumC28330Uut.AGREE);
        }
        if (0J9T.LJIIIIZZ().LJJJJJ() == null) {
            if (r12 != null) {
                r12.LJJIII(j, EnumC28330Uut.AGREE);
                return;
            }
            return;
        }
        C0TdP.LJJJJI(1L, Long.valueOf(0BDo.LJIIL()));
        C76250Wpz c76250WpzLJJIIJ2 = r12 != null ? r12.LJJIIJ(j, EnumC28330Uut.AGREE) : null;
        AwS505S0100000_15_I1 awS505S0100000_15_I13 = new AwS505S0100000_15_I1(c76250WpzLJJIIJ2, 146);
        AwS387S0200000_15_I1 awS387S0200000_15_I1 = new AwS387S0200000_15_I1(c76250WpzLJJIIJ2, awS505S0100000_15_I12, 22);
        AwS446S0200000_15_I1 awS446S0200000_15_I1 = new AwS446S0200000_15_I1(c76250WpzLJJIIJ2, c76100Wpk, 2);
        C00310Teb c00310Teb = 0SwI.LIZIZ;
        C0TlX c0TlX = c75980WpY.LIZIZ;
        long j6 = iLJI;
        C0TlQ c0TlQLIZIZ2 = C0Tx9.LIZIZ();
        C0TlZ c0TlZLJ2 = c0TlQLIZIZ2 != null ? c0TlQLIZIZ2.LJ() : null;
        1bcn r45 = 1bcn.ReplyInvitation;
        if (c00310Teb != null) {
            numValueOf2 = Integer.valueOf(c00310Teb.LIZ);
            num2 = c00310Teb.LIZIZ;
        } else {
            numValueOf2 = null;
            num2 = null;
        }
        c0TlX.LIZ(new C19200UgA(j6, j2, c0TlZLJ2, false, r45, numValueOf2, num2, false, i2, j4, i5, 0, false, 0, null, 0L, false, str, 0Nkj.BE_INVITED_ACCEPT_IN_ROOM, 260232), new C0W5E(c76190Wpt, new C75900WpQ(awS387S0200000_15_I1, awS505S0100000_15_I13, c75980WpY, iLJI, awS505S0100000_15_I1, awS47S0200100_15_I1), new AwS597S0100000_15_I1(awS446S0200000_15_I1, 3)));
    }

    @Override // X.C0XZ5
    public final void LIZIZ(String str, final long j, final long j2, boolean z) {
        String strLIZLLL;
        MultiGuestDataHolder multiGuestDataHolderLJ = LJ();
        int iLJI = multiGuestDataHolderLJ != null ? multiGuestDataHolderLJ.LJI("reply") : 2;
        InterfaceC00470Ter interfaceC00470Ter = this.LL;
        MultiGuestV3GuestBeInvitedDialog multiGuestV3GuestBeInvitedDialog = interfaceC00470Ter instanceof MultiGuestV3GuestBeInvitedDialog ? (MultiGuestV3GuestBeInvitedDialog) interfaceC00470Ter : null;
        int i = (multiGuestV3GuestBeInvitedDialog == null || !multiGuestV3GuestBeInvitedDialog.SY()) ? 0 : 1;
        if (z) {
            if (LIZLLL()) {
                C0Tf5.LIZIZ(this.LLJJIJI, new C25300Uq0(0Nkj.BE_INVITED_REJECT_OUT_ROOM, new C28060UuS(j, iLJI, str, false, 0, null, AFwS142S0000000_15_I1.get$arr$(44), new AwS3S0101200_15_I1(this, j, j2, i, 1), new AwS15S0100200_15_I1(this, j, j2, 1), new C76200Wpu(this)), (InterfaceC00420Tem) null, (C28100UuW) null, 0, 60));
                return;
            }
            C0TlY c0TlY = this.LLJJIJIL;
            long j3 = iLJI;
            C0TlQ c0TlQLIZIZ = C0Tx9.LIZIZ();
            c0TlY.LIZ(new C19210UgB(j, j2, j3, c0TlQLIZIZ != null ? c0TlQLIZIZ.LJ() : null, 0, null, str, 0Nkj.BE_INVITED_REJECT_OUT_ROOM, 112), new C0W5E(new C76210Wpv(this), new C76390WqD(this, j, j2, i), new AwS18S0100200_15_I1(this, j, j2, 0)));
            return;
        }
        if (LIZLLL()) {
            C0Tf5.LIZIZ(this.LLJJIJI, new C25300Uq0(0Nkj.BE_INVITED_REJECT_IN_ROOM, new C28060UuS(j, iLJI, str, true, i, new C28090UuV(j, EnumC28330Uut.REFUSE, false), AFwS142S0000000_15_I1.get$arr$(50), new AwS3S0101200_15_I1(this, j, j2, i, 0), new AwS15S0100200_15_I1(this, j, j2, 0), new C76180Wps(this)), (InterfaceC00420Tem) null, (C28100UuW) null, 0, 60));
            return;
        }
        if (LJI()) {
            C75980WpY c75980WpY = this.LLJJJ;
            AwS3S0101200_15_I1 awS3S0101200_15_I1 = new AwS3S0101200_15_I1(this, j, j2, i, 2);
            AwS18S0100200_15_I1 awS18S0100200_15_I1 = new AwS18S0100200_15_I1(this, j, j2, 1);
            C76220Wpw c76220Wpw = new C76220Wpw(this);
            c75980WpY.getClass();
            0TXl r2 = 0TXk.LIZIZ();
            if (0J9T.LJIIIIZZ().LJJJJJ() != null) {
                C76250Wpz c76250WpzLJJIIJ = r2 != null ? r2.LJJIIJ(j, EnumC28330Uut.REFUSE) : null;
                C0TlX c0TlX = c75980WpY.LIZIZ;
                long j4 = iLJI;
                C0TlQ c0TlQLIZIZ2 = C0Tx9.LIZIZ();
                c0TlX.LIZ(new C19210UgB(j, j2, j4, c0TlQLIZIZ2 != null ? c0TlQLIZIZ2.LJ() : null, i, 1bcn.ReplyInvitation, str, 0Nkj.BE_INVITED_REJECT_IN_ROOM, 16), new C0W5E(c76220Wpw, new AwS356S0200000_15_I1(c76250WpzLJJIIJ, awS3S0101200_15_I1, 15), new AwS446S0200000_15_I1(c76250WpzLJJIIJ, awS18S0100200_15_I1, 3)));
            } else if (r2 != null) {
                r2.LJJIII(j, EnumC28330Uut.REFUSE);
            }
            0rLl.LIZ.getClass();
            0rLl.LIZJ();
            return;
        }
        BizReplyParams bizReplyParams = new BizReplyParams(iLJI, i, C0V7P.LIZ());
        if (0rZd.LIZIZ() == null || (strLIZLLL = 0rZc.LIZLLL(j2, (Map) null)) == null) {
            strLIZLLL = "";
        }
        C0W4U c0w4u = new C0W4U(j, j2, 2, bizReplyParams, 0L, str, strLIZLLL, 48);
        C0TdP.LJJJJI(2L, Long.valueOf(0BDo.LJIIL()));
        0TXl r5 = 0TXk.LIZIZ();
        0PnL r22 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r22 == null) {
            if (r5 != null) {
                r5.LJJIII(j, EnumC28330Uut.REFUSE);
            }
            0rLl.LIZ.getClass();
            0rLl.LIZJ();
            return;
        }
        final C76250Wpz c76250WpzLJJIIJ2 = r5 != null ? r5.LJJIIJ(j, EnumC28330Uut.REFUSE) : null;
        final int i2 = i;
        r22.LLJJJJJIL(c0w4u, new InterfaceC57780W3c<ReplyResult>() { // from class: X.0Wpf
            @Override // X.InterfaceC57780W3c
            public final void LIZ(LinkCoreError linkCoreError, Throwable th) {
                InterfaceC76400WqE interfaceC76400WqE = c76250WpzLJJIIJ2;
                if (interfaceC76400WqE != null) {
                    interfaceC76400WqE.onResult(linkCoreError.errorCode, linkCoreError.errorMsg);
                }
                this.LJIIIIZZ(linkCoreError.errorCode, j, j2);
                C76080Wpi.LIZ(th);
                C0TdP.LJJJJ(th, 2L, 0BDo.LJIIL());
            }

            @Override // X.InterfaceC57780W3c
            public final void onSuccess(ReplyResult replyResult) {
                ReplyResult replyResult2 = replyResult;
                InterfaceC76400WqE interfaceC76400WqE = c76250WpzLJJIIJ2;
                if (interfaceC76400WqE != null) {
                    interfaceC76400WqE.onResult(0, null);
                }
                BizReplyResponse bizReplyResponse = replyResult2.multiGuestRespExtra;
                BizReplyResponseData bizReplyResponseData = bizReplyResponse != null ? bizReplyResponse.responseData : null;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("bizReplyResponseData ");
                sbLIZ.append(bizReplyResponseData);
                06Q7.LJIIIZ("MultiGuestV3GuestBeInvitedPresenter", 02y4.LIZIZ(sbLIZ));
                this.LJIIIZ(i2, j, j2);
                C0TdP.LJJJJIZL(2L, 0BDo.LJIIL());
            }
        });
        0rLl.LIZ.getClass();
        0rLl.LIZJ();
    }

    public final void LIZJ(long j, Long l, int i, int i2, List<SpotInfo> list, InterfaceC76440WqI interfaceC76440WqI) {
        InterfaceC00470Ter interfaceC00470Ter;
        MultiGuestDataHolder multiGuestDataHolderLJ;
        InterfaceC00470Ter interfaceC00470Ter2 = this.LL;
        if (interfaceC00470Ter2 != null) {
            interfaceC00470Ter2.Bj();
        }
        if (l != null && l.longValue() == 2 && (multiGuestDataHolderLJ = LJ()) != null) {
            multiGuestDataHolderLJ.LIZ();
        }
        0TXM r2 = 0TXL.LIZ;
        String strLIZ = r2.LIZ(j);
        if (TextUtils.isEmpty(strLIZ)) {
            07G7.LJ().LJIILJJIL = strLIZ;
            Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            if (room != null) {
                r2.LIZLLL(room.getOwnerUserId(), strLIZ);
            }
        }
        MultiGuestDataHolder multiGuestDataHolderLJ2 = LJ();
        if (multiGuestDataHolderLJ2 != null) {
            multiGuestDataHolderLJ2.LJIL(l != null ? l.longValue() : 0L);
        }
        if (!(LJ() instanceof GameLinkDataHolder)) {
            Room room2 = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            if (room2 == null || !0Hot.LJFF(room2)) {
                boolean z = 0Seh.LIZ;
                if (l != null) {
                    long jLongValue = l.longValue();
                    if (jLongValue > 0 && 0TZ7.LIZLLL(jLongValue) != 0) {
                        0Seh.LIZJ = Long.valueOf(jLongValue);
                        0Seh.LIZIZ = true;
                    }
                }
            } else {
                boolean z2 = 0TYy.LIZ;
                if (l != null) {
                    long jLongValue2 = l.longValue();
                    if (jLongValue2 > 0 && 0TZ7.LIZLLL(jLongValue2) != 0) {
                        0TYy.LIZJ = Long.valueOf(jLongValue2);
                        0TYy.LIZIZ = true;
                    }
                }
            }
        }
        MultiLiveLayoutInfo multiLiveLayoutInfo = new MultiLiveLayoutInfo();
        multiLiveLayoutInfo.anchorNewLayout = i;
        multiLiveLayoutInfo.userMultiLiveLayout = true;
        multiLiveLayoutInfo.fixSwitchOn = i2;
        this.LLJJIJI.L90(LinkInRoomGuestStartRtcJoinChannelEvent.class, "");
        DataChannel dataChannel = this.LLJJIJI;
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        dataChannel.L90(LinkInRoomGuestReplySucceedEvent.class, new C76150Wpp(multiLiveLayoutInfo, list, 8));
        InterfaceC00470Ter interfaceC00470Ter3 = this.LL;
        if (interfaceC00470Ter3 != null && interfaceC00470Ter3.bt() && (interfaceC00470Ter = this.LL) != null) {
            interfaceC00470Ter.Eo();
        }
        if (interfaceC76440WqI != null) {
            interfaceC76440WqI.LIZIZ();
        }
    }

    public final boolean LIZLLL() {
        return MultiGuestJoinServiceExperimentSetting.enable() && !(LJ() instanceof GameLinkDataHolder);
    }

    public final MultiGuestDataHolder LJ() {
        return (MultiGuestDataHolder) this.LLJJIJIIJIL.LIZ();
    }

    public final void LJFF(int i, ApplyResult applyResult) {
        DialogFragment dialogFragment;
        C75860WpM.LIZIZ(this.LLJJIJI, i, (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class), applyResult);
        InterfaceC00470Ter interfaceC00470Ter = this.LL;
        if (interfaceC00470Ter != null) {
            interfaceC00470Ter.Bj();
        }
        DialogFragment dialogFragment2 = this.LL;
        if (!(dialogFragment2 instanceof MultiGuestV3GuestBeInvitedDialog) || (dialogFragment = dialogFragment2) == null) {
            return;
        }
        dialogFragment.dismiss();
    }

    public final boolean LJI() {
        return MultiGuestReplyIntoApplySetting.isEnable() && !(LJ() instanceof GameLinkDataHolder);
    }

    public final void LJII(long j, long j2, int i, Throwable th, boolean z, int i2, String str) {
        InterfaceC00470Ter interfaceC00470Ter;
        String strLIZJ;
        InterfaceC00470Ter interfaceC00470Ter2 = this.LL;
        if (interfaceC00470Ter2 != null) {
            interfaceC00470Ter2.Bj();
        }
        if (!LJI() && !(th instanceof C94800Xeo) && i != 10004 && i != 31007 && i != 4004613) {
            07G7.LJ().LJJIJIL = true;
            BizLeaveParams bizLeaveParams = new BizLeaveParams(j2);
            C0TdP.LJJIJ(10021);
            0PnL r5 = 0J9T.LJIIIIZZ().LJJJJJ();
            if (r5 != null) {
                String str2 = 0rZd.LIZIZ() != null ? 0rZc.LIZJ : null;
                String str3 = "";
                if (str2 == null) {
                    str2 = "";
                }
                0rZc r6 = 0rZd.LIZIZ();
                if (r6 != null && (strLIZJ = r6.LIZJ(UserService.getInstance().user().getCurrentUserId(), "leave_source_reply_invite_failed")) != null) {
                    str3 = strLIZJ;
                }
                r5.LJJJ(new C0XTQ("leave_source_reply_invite_failed", bizLeaveParams, 10021, str2, str3, 2), new InterfaceC57780W3c<LeaveChannelResult>() { // from class: X.0Wpc
                    public final /* synthetic */ String LIZ = "leave_source_reply_invite_failed";
                    public final /* synthetic */ int LIZIZ = 10021;

                    @Override // X.InterfaceC57780W3c
                    public final void LIZ(LinkCoreError linkCoreError, Throwable th2) {
                        this.LIZJ.getClass();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(0J5P.BIZ.getValue());
                        sbLIZ.append("_MultiGuestV3GuestBeInvitedPresenter_");
                        sbLIZ.append(280);
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("leave channel failed for ");
                        sbLIZ2.append(this.LIZ);
                        sbLIZ2.append(',');
                        0J5Q.LJI(strLIZIZ, 02y4.LIZIZ(sbLIZ2), th2 != null ? th2.getMessage() : null, (Map) null);
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("position:leaveChannel; throwable:");
                        sbLIZ3.append(th2);
                        C05580Tyi.LJFF("LinkIn_leave_Failed", 02y4.LIZIZ(sbLIZ3));
                        07G7.LJ().LJJIJIL = false;
                        C0TdP.LJJIIZ(this.LIZIZ, th2);
                    }

                    @Override // X.InterfaceC57780W3c
                    public final void onSuccess(LeaveChannelResult leaveChannelResult) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("leave channel succ for ");
                        sbLIZ.append(this.LIZ);
                        06Q7.LIZIZ("MultiGuestV3GuestBeInvitedPresenter", 02y4.LIZIZ(sbLIZ));
                        C05580Tyi.LJFF("LinkIn_leave_Success", "position:leaveChannel");
                        07G7.LJ().LJJIJIL = true;
                        C0TdP.LJJIJIIJI(this.LIZIZ);
                    }
                });
            }
        }
        C58030W4b.LIZ(this.LLJJIJI, i, z, i2, str, AFwS142S0000000_15_I1.get$arr$(49));
        InterfaceC00470Ter interfaceC00470Ter3 = this.LL;
        if (interfaceC00470Ter3 == null || !interfaceC00470Ter3.bt() || (interfaceC00470Ter = this.LL) == null) {
            return;
        }
        interfaceC00470Ter.L3(th);
    }

    public final void LJIIIIZZ(int i, long j, long j2) {
        InterfaceC00470Ter interfaceC00470Ter;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onRefuseFailed roomId:");
        sbLIZ.append(j);
        sbLIZ.append(" anchorId:");
        sbLIZ.append(j2);
        sbLIZ.append(" errorCode:");
        sbLIZ.append(i);
        06Q7.LIZIZ("MultiGuestV3GuestBeInvitedPresenter", 02y4.LIZIZ(sbLIZ));
        InterfaceC00470Ter interfaceC00470Ter2 = this.LL;
        if (interfaceC00470Ter2 == null || !interfaceC00470Ter2.bt() || (interfaceC00470Ter = this.LL) == null) {
            return;
        }
        interfaceC00470Ter.zH(false);
    }

    public final void LJIIIZ(int i, long j, long j2) {
        InterfaceC00470Ter interfaceC00470Ter;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onRefuseSuccess roomId:");
        sbLIZ.append(j);
        sbLIZ.append(" anchorId:");
        sbLIZ.append(j2);
        sbLIZ.append(" isTurnOffInvitation:");
        sbLIZ.append(i);
        06Q7.LIZIZ("MultiGuestV3GuestBeInvitedPresenter", 02y4.LIZIZ(sbLIZ));
        InterfaceC00470Ter interfaceC00470Ter2 = this.LL;
        if (interfaceC00470Ter2 != null && interfaceC00470Ter2.bt() && (interfaceC00470Ter = this.LL) != null) {
            interfaceC00470Ter.zH(true);
        }
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        String str = i == 1 ? "whole_live" : "normal";
        Map mapLIZ = C13150URl.LIZ();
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
        IMultiGuestV3InternalServiceV2 iMultiGuestV3InternalServiceV2LIZJ = 04jJ.LIZJ(IMultiGuestV3InternalServiceV2.class);
        r2.LJJIIZ(str, "refused_way");
        r2.LJJIIZ(Integer.valueOf(0Sdt.LJIIL(0J9T.LJIIIIZZ())), "connected_guest_cnt");
        r2.LJJIIZ(Long.valueOf(currentUserId), "user_id");
        r2.LJJIIZ(00fM.I3(0Pfa.LJJIJIIJIL(mapLIZ)), "guest_relationship");
        r2.LJJIIZ(Integer.valueOf(0Sdt.LJ(iMultiGuestV3InternalServiceV2LIZJ)), "empty_mic_count");
        r2.LJJIIZ(Integer.valueOf(0Sdt.LJI(iMultiGuestV3InternalServiceV2LIZJ)), "show_empty_mic_count");
        r2.LJJIIZ(0Sdt.LJIIJ(04jJ.LIZJ(IMultiGuestV3InternalServiceV2.class)), "link_id");
        r2.LIZ();
    }

    public final void LJIIJ(C75890WpP c75890WpP, long j, InterfaceC76440WqI interfaceC76440WqI) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onReplyInviteSuccess(JoinResult) status=");
        sbLIZ.append(c75890WpP.LIZ);
        sbLIZ.append(" linkTypePermission=");
        sbLIZ.append(c75890WpP.LIZIZ);
        06Q7.LJIIIZ("MultiGuestV3GuestBeInvitedPresenter", 02y4.LIZIZ(sbLIZ));
        LIZJ(j, c75890WpP.LIZIZ, c75890WpP.LIZJ, c75890WpP.LIZLLL, c75890WpP.LJ, interfaceC76440WqI);
    }

    public final void LJIIJJI(C28180Uue c28180Uue, long j, InterfaceC76440WqI interfaceC76440WqI) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onReplyInviteSuccess(MultiGuestJoinResult) outcome=");
        sbLIZ.append(c28180Uue.LIZJ);
        sbLIZ.append(" linkTypePermission=");
        sbLIZ.append(c28180Uue.LJI);
        06Q7.LJIIIZ("MultiGuestV3GuestBeInvitedPresenter", 02y4.LIZIZ(sbLIZ));
        LIZJ(j, c28180Uue.LJI, 0, 0, null, interfaceC76440WqI);
    }

    public final void LJIIL() {
        InterfaceC00470Ter interfaceC00470Ter = this.LL;
        if (interfaceC00470Ter != null) {
            interfaceC00470Ter.Bj();
        }
    }

    public final void LJIILIIL() {
        DialogFragment dialogFragment;
        InterfaceC00470Ter interfaceC00470Ter = this.LL;
        if (interfaceC00470Ter != null) {
            interfaceC00470Ter.Bj();
        }
        DialogFragment dialogFragment2 = this.LL;
        if (!(dialogFragment2 instanceof MultiGuestV3GuestBeInvitedDialog) || (dialogFragment = dialogFragment2) == null) {
            return;
        }
        dialogFragment.dismiss();
    }

    @Override // X.C0VTP
    public final void S7() {
        DialogFragment dialogFragment;
        DialogFragment dialogFragment2 = this.LL;
        if (!(dialogFragment2 instanceof MultiGuestV3GuestBeInvitedDialog) || (dialogFragment = dialogFragment2) == null) {
            return;
        }
        dialogFragment.dismiss();
    }

    @Override // X.C0XZ5
    public final void onDestroy() {
    }

    @Override // X.C0XZ5
    public final void turnOffInvitation(long j) {
        0AH5.LIZ().getClass();
        ((MultiLiveApi) 0AH5.LIZLLL(MultiLiveApi.class)).turnOffInvitation(j).LJIILJJIL(new 0JTL()).LJLI(new 03C7() { // from class: X.0Wpn
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("MultiGuestV3GuestBeInvitedPresenter@3c.turnOffInvitation$1");
                02xm.LIZIZ("MultiGuestV3GuestBeInvitedPresenter@3c.turnOffInvitation$1");
            }
        }, new 03C7() { // from class: X.0Wpo
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("MultiGuestV3GuestBeInvitedPresenter@3c.turnOffInvitation$2");
                02xm.LIZIZ("MultiGuestV3GuestBeInvitedPresenter@3c.turnOffInvitation$2");
            }
        });
    }
}
