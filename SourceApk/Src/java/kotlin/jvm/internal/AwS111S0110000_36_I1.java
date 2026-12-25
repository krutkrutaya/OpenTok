package kotlin.jvm.internal;

import X.02y4;
import X.06Q7;
import X.0sxP;
import X.10Sx;
import X.15x1;
import X.1F8b;
import X.C02zD;
import X.C138803gj;
import X.C198551JeJ;
import X.C198561JeK;
import X.C199491Jfp;
import X.C1K7S;
import X.C1K86;
import X.C1K8H;
import X.C209871JwZ;
import X.C210871JyB;
import X.EnumC202751Jl5;
import android.graphics.Rect;
import com.bytedance.android.live.liveinteract.matchv2.connection.matchoption.MatchOptionViewModel;
import com.bytedance.android.live.liveinteract.matchv2.connection.matchoption.aihistory.MatchAIHistoryViewModel;
import com.bytedance.android.live.liveinteract.multihost.biz.dialog.LinkDialog;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.tts.oecverify.BdTuring;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS111S0110000_36_I1 extends C02zD implements Function0 {
    public final int $t;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS111S0110000_36_I1(C198551JeJ c198551JeJ, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c198551JeJ;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS111S0110000_36_I1(C210871JyB c210871JyB, boolean z, int i) {
        super(0);
        this.$t = i;
        this.z1 = z;
        this.l0 = c210871JyB;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS111S0110000_36_I1(C1K7S c1k7s, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1k7s;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS111S0110000_36_I1(Rect rect, boolean z, int i) {
        super(0);
        this.$t = i;
        this.z1 = z;
        this.l0 = rect;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS111S0110000_36_I1(MatchOptionViewModel matchOptionViewModel, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = matchOptionViewModel;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS111S0110000_36_I1(MatchAIHistoryViewModel matchAIHistoryViewModel, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = matchAIHistoryViewModel;
        this.z1 = z;
    }

    public static final Object invoke$0(AwS111S0110000_36_I1 awS111S0110000_36_I1) {
        C199491Jfp c199491Jfp = C199491Jfp.LIZ;
        c199491Jfp.LJJJJLL(((MatchOptionViewModel) awS111S0110000_36_I1.l0).LLJJIJIL, "match_option", "pk_icon", "turn_off_ai_comment", "turn_off", true);
        06Q7.LJIIIZ("MatchOptionViewModel", "onAICommentarySwitch: positiveClick");
        ((MatchOptionViewModel) awS111S0110000_36_I1.l0).Ka3(awS111S0110000_36_I1.z1, EnumC202751Jl5.AI_COMMENTARY);
        10Sx.LJFF(2131858656);
        c199491Jfp.LJJJLIIL(((MatchOptionViewModel) awS111S0110000_36_I1.l0).LLJJIJIL, "turn_off");
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS111S0110000_36_I1 awS111S0110000_36_I1) {
        06Q7.LJIIIZ("MatchOptionViewModel", "onIcyClashSwitch: positiveClick");
        ((MatchOptionViewModel) awS111S0110000_36_I1.l0).Ka3(awS111S0110000_36_I1.z1, EnumC202751Jl5.ICY_CLASH);
        10Sx.LJFF(2131857805);
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS111S0110000_36_I1 awS111S0110000_36_I1) {
        C209871JwZ.LJIIJJI((C210871JyB) awS111S0110000_36_I1.l0, "subscribers_only_live", awS111S0110000_36_I1.z1);
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS111S0110000_36_I1 awS111S0110000_36_I1) {
        ((C198551JeJ) awS111S0110000_36_I1.l0).LJIILLIIL = 15x1.LIZ(true);
        C198561JeK c198561JeK = ((C198551JeJ) awS111S0110000_36_I1.l0).LIZLLL;
        if (c198561JeK != null) {
            c198561JeK.LIZLLL(awS111S0110000_36_I1.z1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS111S0110000_36_I1 awS111S0110000_36_I1) {
        Object value;
        C199491Jfp.LIZ.LJJJJLL(((MatchAIHistoryViewModel) awS111S0110000_36_I1.l0).LLJJIJIIJIL, "match_option", "pk_icon", "turn_off_share_perf", "turn_off", true);
        06Q7.LJIIIZ("MatchAIHistoryViewModel", "onAIHistoryDataShareSwitch: positiveClick");
        MatchAIHistoryViewModel matchAIHistoryViewModel = (MatchAIHistoryViewModel) awS111S0110000_36_I1.l0;
        boolean z = awS111S0110000_36_I1.z1;
        C138803gj c138803gj = matchAIHistoryViewModel.LLJJJ;
        do {
            value = c138803gj.getValue();
            value.getClass();
        } while (!c138803gj.compareAndSet(value, new 0sxP(z)));
        LiveDialogFragment liveDialogFragment = ((MatchAIHistoryViewModel) awS111S0110000_36_I1.l0).LLJJIJI;
        if (liveDialogFragment instanceof LinkDialog) {
            liveDialogFragment.onBackPressed();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS111S0110000_36_I1 awS111S0110000_36_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MixFloatingLayer: banner getGlobalVisibleRect=");
        sbLIZ.append(awS111S0110000_36_I1.z1);
        sbLIZ.append(", rect=");
        sbLIZ.append((Rect) awS111S0110000_36_I1.l0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$4(AwS111S0110000_36_I1 awS111S0110000_36_I1) {
        boolean z = awS111S0110000_36_I1.z1;
        C209871JwZ.LJIIJJI((C210871JyB) awS111S0110000_36_I1.l0, z ? "quick_pair_to_apply" : "quick_pair_to_invite", z);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS111S0110000_36_I1 awS111S0110000_36_I1) {
        ((C1K7S) awS111S0110000_36_I1.l0).LJFF(1F8b.PREPARED, null, C1K86.RECEIVE_QUICK_INVITE_DURING_COHOST_REPLY_AGREE_MESSAGE);
        ((C1K7S) awS111S0110000_36_I1.l0).LIZ.LJIIJJI(null, C1K8H.QUICK_CO_HOST_CONNECTED, null, awS111S0110000_36_I1.z1);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS111S0110000_36_I1 awS111S0110000_36_I1) {
        06Q7.LIZIZ("QuickCoHostStateWaited", "[Skip Client Invite Optimization] receive quick pair reply message transit to prepared status");
        ((C1K7S) awS111S0110000_36_I1.l0).LJFF(1F8b.PREPARED, null, C1K86.RECEIVE_QUICK_PAIR_REPLY_AGREE_MESSAGE);
        ((C1K7S) awS111S0110000_36_I1.l0).LIZ.LJIIJJI(null, C1K8H.QUICK_CO_HOST_CONNECTED, null, awS111S0110000_36_I1.z1);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS111S0110000_36_I1 awS111S0110000_36_I1) {
        C209871JwZ.LJIIJJI((C210871JyB) awS111S0110000_36_I1.l0, "private_account", awS111S0110000_36_I1.z1);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS111S0110000_36_I1 awS111S0110000_36_I1) {
        C209871JwZ.LJIIJJI((C210871JyB) awS111S0110000_36_I1.l0, "subscribers_only_live", awS111S0110000_36_I1.z1);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS111S0110000_36_I1 awS111S0110000_36_I1) {
        C209871JwZ.LJIIJJI((C210871JyB) awS111S0110000_36_I1.l0, "private_account", awS111S0110000_36_I1.z1);
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case Http2.TYPE_GOAWAY /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case BdTuring.TYPE_EMAIL /* 11 */:
                return invoke$11(this);
            default:
                return null;
        }
    }
}
