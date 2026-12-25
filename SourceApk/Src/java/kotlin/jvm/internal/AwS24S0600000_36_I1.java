package kotlin.jvm.internal;

import X.0J9T;
import X.0RXi;
import X.1Ehy;
import X.1Ere;
import X.1FGp;
import X.1FGq;
import X.C02zD;
import X.C197941JdK;
import X.C198781Jeg;
import X.C1JWA;
import X.C203151Jlj;
import com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.inviter.view.compose.panel.MatchPanelViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS24S0600000_36_I1 extends C02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS24S0600000_36_I1(C198781Jeg c198781Jeg, AwS18S0700000_36_I1 awS18S0700000_36_I1, Function0 function0, Function0 function02, MatchPanelViewModel matchPanelViewModel, Function1 function1, int i) {
        super(0);
        this.$t = i;
        this.l0 = c198781Jeg;
        this.l1 = awS18S0700000_36_I1;
        this.l2 = function0;
        this.l3 = function02;
        this.l4 = matchPanelViewModel;
        this.l5 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS24S0600000_36_I1(C198781Jeg c198781Jeg, AwS18S0700000_36_I1 awS18S0700000_36_I1, Function0 function0, Function0 function02, Function0 function03, MatchPanelViewModel matchPanelViewModel, int i) {
        super(0);
        this.$t = i;
        this.l0 = c198781Jeg;
        this.l1 = awS18S0700000_36_I1;
        this.l2 = function0;
        this.l3 = function02;
        this.l4 = function03;
        this.l5 = matchPanelViewModel;
    }

    public static final Object invoke$0(AwS24S0600000_36_I1 awS24S0600000_36_I1) {
        String strLJJJJLL = C198781Jeg.LJJJJLL((MatchPanelViewModel) awS24S0600000_36_I1.l4, (C198781Jeg) awS24S0600000_36_I1.l0);
        if (0J9T.LJFF().VW1() == 0RXi.MATCH_TYPE_2V2) {
            DataChannel dataChannel = ((C198781Jeg) awS24S0600000_36_I1.l0).LIZIZ;
            if (dataChannel != null) {
                dataChannel.Zk0(1FGq.class, (Function0) awS24S0600000_36_I1.l1);
            }
            C198781Jeg c198781Jeg = (C198781Jeg) awS24S0600000_36_I1.l0;
            Function0<Unit> function0 = (Function0) awS24S0600000_36_I1.l2;
            if (function0 == null) {
                function0 = (Function0) awS24S0600000_36_I1.l3;
            }
            c198781Jeg.LJJJJZI(function0);
        } else {
            DataChannel dataChannel2 = ((C198781Jeg) awS24S0600000_36_I1.l0).LIZIZ;
            if (dataChannel2 != null) {
                dataChannel2.Zk0(1FGp.class, (Function0) awS24S0600000_36_I1.l1);
            }
            C197941JdK.LIZ.getClass();
            C197941JdK.LIZLLL("invite", 1Ehy.TEAMMATE_SELECTION, 1Ere.INVITE);
            C203151Jlj.LIZ.LJ(0, new AwS56S1300000_36_I1((Function0) awS24S0600000_36_I1.l3, (Function0<Unit>) awS24S0600000_36_I1.l0, (C198781Jeg) strLJJJJLL, (String) awS24S0600000_36_I1.l5, (Function1<? super C1JWA, Unit>) 0), (Function0) awS24S0600000_36_I1.l1, AFwS168S0000000_36_I1.get$arr$(1));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS24S0600000_36_I1 awS24S0600000_36_I1) {
        C198781Jeg.LJJJJLL((MatchPanelViewModel) awS24S0600000_36_I1.l5, (C198781Jeg) awS24S0600000_36_I1.l0);
        DataChannel dataChannel = ((C198781Jeg) awS24S0600000_36_I1.l0).LIZIZ;
        if (dataChannel != null) {
            dataChannel.Zk0(1FGq.class, (Function0) awS24S0600000_36_I1.l1);
        }
        C198781Jeg c198781Jeg = (C198781Jeg) awS24S0600000_36_I1.l0;
        Function0<Unit> function0 = (Function0) awS24S0600000_36_I1.l2;
        if (function0 == null && (function0 = (Function0) awS24S0600000_36_I1.l3) == null) {
            function0 = (Function0) awS24S0600000_36_I1.l4;
        }
        c198781Jeg.LJJJJZI(function0);
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
