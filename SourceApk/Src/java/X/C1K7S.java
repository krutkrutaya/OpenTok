package X;

import com.bytedance.android.live.liveinteract.api.dataholder.LinkCrossRoomDataHolder;
import com.bytedance.android.live.liveinteract.multihost.core.model.MHJoinBizContent;
import com.bytedance.android.live.liveinteract.multihost.core.model.MHPermitJoinBizContent;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.InteractionSourceTypeMatchStatusMap;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostSkipClientInviteForQuickCoHostFixSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.QuickCohostStoreInviteTypeWhenReceiveIM;
import com.bytedance.android.livesdk.model.message.LinkMessage;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS111S0110000_36_I1;
import kotlin.jvm.internal.AwS408S0200000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import webcast.im.JoinGroupDirectBizContent;
import webcast.im.JoinGroupMessageExtra;

/* renamed from: X.1K7S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K7S extends C1K7L<0Ob6> {
    public C1K7S(1F8b r1, C1K8W c1k8w, Object obj) {
        super(r1, c1k8w, obj);
    }

    @Override // X.C1K7L, X.C1K8G
    public final void C8(LinkMessage linkMessage) {
        super.C8(linkMessage);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onReceiveQuickPairMessage, msg_id=");
        sbLIZ.append(linkMessage.getMessageId());
        06Q7.LIZIZ("QuickCoHostStateWaited", 02y4.LIZIZ(sbLIZ));
        if (0SDL.LIZJ()) {
            10Sx.LJIILIIL("receive quick pair match msg");
        }
        this.LIZ.LJJ(EnumC213741K6s.QUICK_PAIR);
        LJFF(1F8b.INVITED, linkMessage, C1K86.RECEIVE_QUICK_PAIR_MATCH_MESSAGE);
        this.LIZ.LJJI(linkMessage);
    }

    @Override // X.C1K7L, X.C1K8G
    public final void D8(C1K8H c1k8h) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onQuickCoHostTerminated, quick cohost type = ");
        sbLIZ.append(this.LIZ.LJIIIZ());
        sbLIZ.append(" exitType = ");
        sbLIZ.append(c1k8h);
        06Q7.LJ("QuickCoHostStateWaited", 02y4.LIZIZ(sbLIZ));
        C1K7L.LIZJ(this, false, 0L, c1k8h, c1k8h == C1K8H.CO_HOST_WITH_GUESTS_START ? 1 : null, null, null, null, null, null, 998);
        LJFF(1F8b.NONE, null, C1K86.CONFLICT_MODE_TERMINATED);
    }

    @Override // X.C1K7L, X.C1K8G
    public final void E8(String str, List list) {
        0Ob6 r1 = LIZLLL();
        if (r1 != null) {
            r1.LJIIIIZZ(list, new C214611KAb(this));
        }
    }

    @Override // X.C1K7L, X.C1K8G
    public final void H8() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ().LJJLI = 0;
    }

    @Override // X.C1K7L, X.C1K8G
    public final void J8() {
        if (0RnD.LJIJI()) {
            0Ob6 r1 = LIZLLL();
            if (r1 != null) {
                r1.LJFF(new C1K8P(this));
                return;
            }
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCoHostFinish: other hosts still linked, keep searching (type = ");
        sbLIZ.append(this.LIZ.LJIIIZ());
        sbLIZ.append(')');
        06Q7.LJIIIZ("QuickCoHostStateWaited", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.C1K7L, X.C1K8G
    public final void LIZIZ(LinkMessage linkMessage) {
        this.LIZ.LJJ(EnumC213741K6s.TEAM_PAIR);
        LJFF(1F8b.INVITED, linkMessage, C1K86.RECEIVE_TEAM_PAIR_MATCH_MESSAGE);
        this.LIZ.LIZ(linkMessage);
    }

    public final Pair<Integer, C1K8H> LJI() {
        return C1KBU.LIZ[this.LIZ.LJIIIZ().ordinal()] == 1 ? new Pair<>(2, C1K8H.QUICK_BATTLE_CONNECTED) : new Pair<>((Object) null, C1K8H.CO_HOST_CONNECTED);
    }

    @Override // X.C1K7L, X.C1K8G
    public final void LJJIJIL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onRoomClose, quick cohost type = ");
        sbLIZ.append(this.LIZ.LJIIIZ());
        06Q7.LJ("QuickCoHostStateWaited", 02y4.LIZIZ(sbLIZ));
        C1K7L.LIZJ(this, false, 0L, C1K8H.ROOM_CLOSE, null, null, null, null, null, null, 1014);
        LJFF(1F8b.NONE, null, C1K86.ROOM_CLOSE);
    }

    @Override // X.C1K7L, X.C1K8G
    public final void m8() {
        if (this.LIZ.LJIL()) {
            return;
        }
        C1K7L.LIZJ(this, false, 0L, C1K8H.CO_HOST_CONNECTED, null, null, new AwS526S0100000_36_I1(this, 855), new AwS526S0100000_36_I1(this, 856), null, null, 822);
    }

    @Override // X.C1K7L, X.C1K8G
    public final void o8(C213301K5a c213301K5a) {
        0Ob6 r2;
        boolean z;
        MHPermitJoinBizContent mHPermitJoinBizContent = c213301K5a.LJI;
        Integer numValueOf = mHPermitJoinBizContent != null ? Integer.valueOf(mHPermitJoinBizContent.sourceType) : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onReceiveReplyMessage, sourceType=");
        sbLIZ.append(numValueOf);
        sbLIZ.append(", joinReplyMessage=");
        sbLIZ.append(c213301K5a);
        06Q7.LIZIZ("QuickCoHostStateWaited", 02y4.LIZIZ(sbLIZ));
        if (numValueOf != null && QuickCohostStoreInviteTypeWhenReceiveIM.INSTANCE.isEnabled()) {
            C209561Jw4.LIZ(numValueOf.intValue());
        }
        if (C03SI.LJJJJJL(numValueOf, C1K5K.LIZJ())) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("receive quick recommend reply message ");
            sbLIZ2.append(c213301K5a);
            sbLIZ2.append(" quick cohost type = ");
            sbLIZ2.append(this.LIZ.LJIIIZ());
            06Q7.LIZIZ("QuickCoHostStateWaited", 02y4.LIZIZ(sbLIZ2));
            if (this.LIZ.LJIIIZ() == EnumC213741K6s.UNKNOWN) {
                this.LIZ.LJJ(EnumC213741K6s.QUICK_RECOMMEND);
            }
            0Ob6 r22 = LIZLLL();
            if (r22 != null) {
                r22.LIZIZ(c213301K5a, new AwS408S0200000_36_I1(this, c213301K5a, 76), AFwS168S0000000_36_I1.get$arr$(198));
                return;
            }
            return;
        }
        if (C03SI.LJJJJJL(numValueOf, C1K5K.LIZIZ())) {
            MHPermitJoinBizContent mHPermitJoinBizContent2 = c213301K5a.LJI;
            z = mHPermitJoinBizContent2 != null ? mHPermitJoinBizContent2.skipCancelMatch : false;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("receive quick invite during co-host quick co-host type = ");
            sbLIZ3.append(this.LIZ.LJIIIZ());
            sbLIZ3.append(" reply message ");
            sbLIZ3.append(c213301K5a);
            06Q7.LIZIZ("QuickCoHostStateWaited", 02y4.LIZIZ(sbLIZ3));
            0Ob6 r23 = LIZLLL();
            if (r23 != null) {
                r23.LIZIZ(c213301K5a, new AwS111S0110000_36_I1(this, z, 5), AFwS168S0000000_36_I1.get$arr$(199));
                return;
            }
            return;
        }
        int i = 0SDI.LJ.LIZ;
        if (numValueOf == null || numValueOf.intValue() != i) {
            if (C03SI.LJJJJJL(numValueOf, C1K5K.LIZ())) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("receive quick pair reply message ");
                sbLIZ4.append(c213301K5a);
                sbLIZ4.append(" quick cohost type = ");
                sbLIZ4.append(this.LIZ.LJIIIZ());
                06Q7.LIZIZ("QuickCoHostStateWaited", 02y4.LIZIZ(sbLIZ4));
                if (numValueOf == null || !InteractionSourceTypeMatchStatusMap.INSTANCE.isQuickPairSourceType(numValueOf.intValue()) || (r2 = LIZLLL()) == null) {
                    return;
                }
                r2.LIZIZ(c213301K5a, new AwS408S0200000_36_I1(this, c213301K5a, 77), AFwS168S0000000_36_I1.get$arr$(201));
                return;
            }
            return;
        }
        if (LiveCoHostSkipClientInviteForQuickCoHostFixSetting.INSTANCE.isEnable()) {
            JoinGroupDirectBizContent joinGroupDirectBizContent = c213301K5a.LJFF;
            z = joinGroupDirectBizContent != null ? joinGroupDirectBizContent.skipCancelMatch : false;
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("[Skip Client Invite Optimization] receive quick pair reply message ");
            sbLIZ5.append(c213301K5a);
            sbLIZ5.append(" quick cohost type = ");
            sbLIZ5.append(this.LIZ.LJIIIZ());
            sbLIZ5.append(" skipCancelMatch = ");
            sbLIZ5.append(z);
            06Q7.LIZIZ("QuickCoHostStateWaited", 02y4.LIZIZ(sbLIZ5));
            this.LIZ.LJJ(EnumC213741K6s.QUICK_PAIR);
            0Ob6 r24 = LIZLLL();
            if (r24 != null) {
                r24.LIZIZ(c213301K5a, new AwS111S0110000_36_I1(this, z, 6), AFwS168S0000000_36_I1.get$arr$(200));
            }
        }
    }

    @Override // X.C1K7L, X.C1K8G
    public final void p8() {
        0Ob6 r1 = LIZLLL();
        if (r1 != null) {
            r1.LJ(new C1KAQ(this));
        }
    }

    @Override // X.C1K7L, X.C1K8G
    public final void s8(C1K8H c1k8h, 0TEt<C215641KEa> r18, 1Ele r19) {
        C1JIV c1jivWh;
        if (0H7a.LJJJJI(Boolean.valueOf(this.LIZ.LIZIZ().LJII)) && (c1jivWh = 0J9T.LJII().Wh()) != null) {
            c1jivWh.LJIJ(true);
        }
        C1K7L.LIZJ(this, false, 0L, c1k8h, null, null, null, null, r18, r19, 246);
        C209551Jw3.LJII(0J9T.LJIIIZ().LJIILJJIL(), "cancel_icon", "active_invite_withdraw");
        LJFF(1F8b.NONE, null, C1K86.QUICK_CO_HOST_CANCEL_BUTTON_CLICKED);
    }

    @Override // X.C1K7L, X.C1K8G
    public final void t8(C1K5Z c1k5z) {
        JoinGroupMessageExtra joinGroupMessageExtra;
        MHJoinBizContent mHJoinBizContent = c1k5z.LJI;
        Integer numValueOf = (mHJoinBizContent == null || (joinGroupMessageExtra = mHJoinBizContent.bizExtra) == null) ? null : Integer.valueOf((int) joinGroupMessageExtra.sourceType);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onReceiveInviteMessage, sourceType=");
        sbLIZ.append(numValueOf);
        sbLIZ.append(", joinMessage=");
        sbLIZ.append(c1k5z);
        06Q7.LIZIZ("QuickCoHostStateWaited", 02y4.LIZIZ(sbLIZ));
        if (numValueOf != null && QuickCohostStoreInviteTypeWhenReceiveIM.INSTANCE.isEnabled()) {
            C209561Jw4.LIZ(numValueOf.intValue());
        }
        if (C03SI.LJJJJJL(numValueOf, C1K5K.LIZ())) {
            this.LIZ.LJJ(EnumC213741K6s.QUICK_PAIR);
            LJFF(1F8b.RECEIVED, c1k5z, C1K86.RECEIVE_QUICK_PAIR_INVITE_MESSAGE);
            this.LIZ.LJIJI(c1k5z);
            return;
        }
        int i = 0SDI.LJJJJLI.LIZ;
        if (numValueOf == null || numValueOf.intValue() != i) {
            int i2 = 0SDI.LJJJJLL.LIZ;
            if (numValueOf == null || numValueOf.intValue() != i2) {
                return;
            }
        }
        this.LIZ.LJJ(EnumC213741K6s.TEAM_PAIR);
        LJFF(1F8b.RECEIVED, c1k5z, C1K86.RECEIVE_TEAM_PAIR_JOIN_GROUP_REQUEST_MESSAGE);
        this.LIZ.LJIJ(c1k5z);
    }

    @Override // X.C1K7L, X.C1K8G
    public final void y8() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onKeepAliveFailed, quick cohost type = ");
        sbLIZ.append(this.LIZ.LJIIIZ());
        06Q7.LJ("QuickCoHostStateWaited", 02y4.LIZIZ(sbLIZ));
        LJFF(1F8b.NONE, null, C1K86.KEEP_ALIVE_FAILED);
    }
}
