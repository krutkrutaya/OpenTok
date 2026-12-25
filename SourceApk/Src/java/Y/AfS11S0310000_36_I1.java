package Y;

import X.02xm;
import X.02y9;
import X.06Q7;
import X.0ARJ;
import X.0Eyo;
import X.0Eyp;
import X.0N9e;
import X.0SDI;
import X.0TFQ;
import X.0rQL;
import X.C03C7;
import X.C196311JYa;
import X.C1JUO;
import X.C1JYG;
import X.C1JYY;
import X.C1JZK;
import X.C1JZR;
import X.C1K5G;
import X.C210191Jx5;
import X.EnumC214201K8m;
import X.InterfaceC210141Jx0;
import com.bytedance.android.live.liveinteract.linkroom.InteractService;
import com.bytedance.android.live.liveinteract.multihost.event.CoHostPunishPermissionChannel;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.model.interact.CheckPermissionResponse;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS14S0211000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AfS11S0310000_36_I1 implements C03C7 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    public AfS11S0310000_36_I1(C1JYY c1jyy, C1JUO c1juo, C1JYG c1jyg, int i) {
        this.$t = i;
        this.l0 = c1jyy;
        this.l1 = c1juo;
        this.z3 = false;
        this.l2 = c1jyg;
    }

    public AfS11S0310000_36_I1(C1JYY c1jyy, C1JUO c1juo, AwS14S0211000_36_I1 awS14S0211000_36_I1, int i) {
        this.$t = i;
        this.l0 = c1jyy;
        this.l1 = awS14S0211000_36_I1;
        this.l2 = c1juo;
        this.z3 = false;
    }

    public AfS11S0310000_36_I1(C196311JYa c196311JYa, C1JUO c1juo, C1JYG c1jyg, int i) {
        this.$t = i;
        this.l0 = c196311JYa;
        this.l1 = c1juo;
        this.z3 = false;
        this.l2 = c1jyg;
    }

    public AfS11S0310000_36_I1(C196311JYa c196311JYa, C1JUO c1juo, AwS14S0211000_36_I1 awS14S0211000_36_I1, int i) {
        this.$t = i;
        this.l0 = c196311JYa;
        this.l1 = awS14S0211000_36_I1;
        this.l2 = c1juo;
        this.z3 = false;
    }

    public AfS11S0310000_36_I1(Object obj, Object obj2, boolean z, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.z3 = z;
        this.l2 = obj3;
    }

    public static final void accept$0(AfS11S0310000_36_I1 afS11S0310000_36_I1, Object obj) {
        CheckPermissionResponse checkPermissionResponse;
        02xm.LIZ("InteractService@c732.continueStartQuickCoHostByEntranceType$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        if (baseResponse == null || (checkPermissionResponse = (CheckPermissionResponse) baseResponse.data) == null) {
            06Q7.LJ("InteractService", "response is null");
            InteractService.LJJIIZI((0TFQ) afS11S0310000_36_I1.l1);
        } else {
            ((DataChannel) afS11S0310000_36_I1.l0).Zk0(C1K5G.class, checkPermissionResponse);
            ((DataChannel) afS11S0310000_36_I1.l0).Pz1(CoHostPunishPermissionChannel.class, new 0rQL(checkPermissionResponse.anchorPunished, 2));
            if (checkPermissionResponse.multiHostPermission && checkPermissionResponse.anchorOnboardPermit && !checkPermissionResponse.anchorPunished) {
                InteractService.LJJIIZ((0TFQ) afS11S0310000_36_I1.l1, afS11S0310000_36_I1.z3, (EnumC214201K8m) afS11S0310000_36_I1.l2);
            } else {
                InteractService.LJJIIZI((0TFQ) afS11S0310000_36_I1.l1);
            }
        }
        02xm.LIZIZ("InteractService@c732.continueStartQuickCoHostByEntranceType$1");
    }

    public static final void accept$1(AfS11S0310000_36_I1 afS11S0310000_36_I1, Object obj) {
        02xm.LIZ("CatchBeansSettlementCoordinatorAnchor@f97a.requestSettleEndApi$finishDispose$2");
        ((C196311JYa) afS11S0310000_36_I1.l0).LJFF = false;
        C1JZR c1jzrLJIILIIL = C1JZK.LJIILIIL((0ARJ) obj);
        ((C1JUO) afS11S0310000_36_I1.l1).LJJIJIL(c1jzrLJIILIIL.LIZ, afS11S0310000_36_I1.z3);
        ((Function1) afS11S0310000_36_I1.l2).invoke(c1jzrLJIILIIL);
        06Q7.LIZIZ("CatchBeansSettlementCoordinatorAnchor", "finish, success, callback");
        02xm.LIZIZ("CatchBeansSettlementCoordinatorAnchor@f97a.requestSettleEndApi$finishDispose$2");
    }

    public static final void accept$2(AfS11S0310000_36_I1 afS11S0310000_36_I1, Object obj) {
        02xm.LIZ("CatchBeansSettlementCoordinatorAnchor@f97a.requestSettleEndApi$finishDispose$3");
        Throwable th = (Throwable) obj;
        ((C196311JYa) afS11S0310000_36_I1.l0).LJFF = false;
        ((Function1) afS11S0310000_36_I1.l1).invoke(th);
        C1JUO c1juo = (C1JUO) afS11S0310000_36_I1.l2;
        boolean z = afS11S0310000_36_I1.z3;
        c1juo.LJIIJJI(th);
        c1juo.LJIIL(Boolean.valueOf(z), "cut_short", true);
        c1juo.LJJI("battle_finish_failed");
        02xm.LIZIZ("CatchBeansSettlementCoordinatorAnchor@f97a.requestSettleEndApi$finishDispose$3");
    }

    public static final void accept$3(AfS11S0310000_36_I1 afS11S0310000_36_I1, Object obj) {
        02xm.LIZ("TakeStageSettlementCoordinatorAnchor@f879.requestSettleEndApi$finishDispose$2");
        ((C1JYY) afS11S0310000_36_I1.l0).LJ = false;
        C1JZR c1jzrLJIILIIL = C1JZK.LJIILIIL((0ARJ) obj);
        ((C1JUO) afS11S0310000_36_I1.l1).LJJIJIL(c1jzrLJIILIIL.LIZ, afS11S0310000_36_I1.z3);
        ((Function1) afS11S0310000_36_I1.l2).invoke(c1jzrLJIILIIL);
        06Q7.LIZIZ("TakeStageSettlementCoordinatorAnchor", "finish, success, callback");
        02xm.LIZIZ("TakeStageSettlementCoordinatorAnchor@f879.requestSettleEndApi$finishDispose$2");
    }

    public static final void accept$4(AfS11S0310000_36_I1 afS11S0310000_36_I1, Object obj) {
        02xm.LIZ("TakeStageSettlementCoordinatorAnchor@f879.requestSettleEndApi$finishDispose$3");
        Throwable th = (Throwable) obj;
        ((C1JYY) afS11S0310000_36_I1.l0).LJ = false;
        ((Function1) afS11S0310000_36_I1.l1).invoke(th);
        C1JUO c1juo = (C1JUO) afS11S0310000_36_I1.l2;
        boolean z = afS11S0310000_36_I1.z3;
        c1juo.LJIIJJI(th);
        c1juo.LJIIL(Boolean.valueOf(z), "cut_short", true);
        c1juo.LJJI("battle_finish_failed");
        02xm.LIZIZ("TakeStageSettlementCoordinatorAnchor@f879.requestSettleEndApi$finishDispose$3");
    }

    public static final void accept$5(AfS11S0310000_36_I1 afS11S0310000_36_I1, Object obj) {
        String string;
        0Eyo r0;
        02xm.LIZ("CohostInviteUtilKt@bc0b.invite$2");
        0Eyo r8 = (Throwable) obj;
        if (Intrinsics.LJI(((C210191Jx5) afS11S0310000_36_I1.l0).LIZLLL, 0SDI.LJJJLIIL)) {
            Integer numValueOf = null;
            if ((r8 instanceof 0Eyp) && (r0 = r8) != null) {
                numValueOf = Integer.valueOf(r0.getErrorCode());
            }
            Pair[] pairArr = new Pair[3];
            pairArr[0] = new Pair("invitee_uid", ((C210191Jx5) afS11S0310000_36_I1.l0).LIZ);
            pairArr[1] = new Pair("invitee_room_id", ((C210191Jx5) afS11S0310000_36_I1.l0).LIZJ);
            if (numValueOf == null || (string = numValueOf.toString()) == null) {
                string = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            pairArr[2] = new Pair("error_code", string);
            0N9e.LIZJ("refresh_user_status", "failed", "specified_cohost", "api_failed", 02y9.LJIIJJI(pairArr));
        }
        ((InterfaceC210141Jx0) afS11S0310000_36_I1.l1).LIZJ(r8, afS11S0310000_36_I1.z3);
        InterfaceC210141Jx0 interfaceC210141Jx0 = (InterfaceC210141Jx0) afS11S0310000_36_I1.l2;
        if (interfaceC210141Jx0 != null) {
            interfaceC210141Jx0.LIZIZ(1);
        }
        02xm.LIZIZ("CohostInviteUtilKt@bc0b.invite$2");
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
            case 5:
                accept$5(this, obj);
                break;
        }
    }
}
