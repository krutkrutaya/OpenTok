package kotlin.jvm.internal;

import X.02y4;
import X.06Q7;
import X.0J9T;
import X.C02zD;
import X.C199641Jg4;
import X.C1JCn;
import X.C1JS0;
import X.C1K6D;
import X.C1K7B;
import X.C1K7N;
import X.C1K8L;
import X.C209151JvP;
import X.C210871JyB;
import X.InterfaceC210941JyI;
import com.bytedance.android.live.interaction.cohost.invitee.vm.CoHostInviteeViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS43S0200100_36_I1 extends C02zD implements Function0 {
    public final int $t;
    public long j2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x0007: IPUT (r6 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS43S0200100_36_I1) kotlin.jvm.internal.AwS43S0200100_36_I1.l1 java.lang.Object, block:B:2:0x0000 */
    public AwS43S0200100_36_I1(C1JCn c1JCn, C1JCn c1JCn2, long j, Function0<Unit> function0) {
        Object obj;
        super(0);
        this.$t = function0;
        this.l0 = c1JCn;
        this.j2 = c1JCn2;
        this.l1 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS43S0200100_36_I1(C209151JvP c209151JvP, long j, C1JS0 c1js0, int i) {
        super(0);
        this.$t = i;
        this.l0 = c209151JvP;
        this.j2 = j;
        this.l1 = c1js0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS43S0200100_36_I1(InterfaceC210941JyI interfaceC210941JyI, C210871JyB c210871JyB, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = interfaceC210941JyI;
        this.l1 = c210871JyB;
        this.j2 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS43S0200100_36_I1(C1K7B c1k7b, long j, C1K8L c1k8l, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1k7b;
        this.j2 = j;
        this.l1 = c1k8l;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS43S0200100_36_I1(C1K7N c1k7n, long j, C1K6D c1k6d, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1k7n;
        this.j2 = j;
        this.l1 = c1k6d;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS43S0200100_36_I1(CoHostInviteeViewModel coHostInviteeViewModel, long j, C1K6D c1k6d, int i) {
        super(0);
        this.$t = i;
        this.l0 = coHostInviteeViewModel;
        this.j2 = j;
        this.l1 = c1k6d;
    }

    public static final Object invoke$0(AwS43S0200100_36_I1 awS43S0200100_36_I1) {
        if (((CoHostInviteeViewModel) awS43S0200100_36_I1.l0).LLJJJIL == awS43S0200100_36_I1.j2 && ((C1K6D) awS43S0200100_36_I1.l1).getState().LIZ) {
            C199641Jg4.LIZ.getClass();
            C199641Jg4.LJ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS43S0200100_36_I1 awS43S0200100_36_I1) {
        C1JCn c1JCn = (C1JCn) awS43S0200100_36_I1.l0;
        c1JCn.getClass();
        c1JCn.k = C1JCn.a0();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("playEnigmaEntranceAnimInWindow end markEnded uid=");
        sbLIZ.append(((C1JCn) awS43S0200100_36_I1.l0).getUid());
        sbLIZ.append(" battleId=");
        sbLIZ.append(((C1JCn) awS43S0200100_36_I1.l0).k);
        06Q7.LJIIIZ("CoHostWindowView", 02y4.LIZIZ(sbLIZ));
        if (((C1JCn) awS43S0200100_36_I1.l0).getEnigmaIconController$liveinteract_impl_release().LIZ()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("playEnigmaEntranceAnimInWindow end: showEnigmaSideIcon uid=");
            sbLIZ2.append(((C1JCn) awS43S0200100_36_I1.l0).getUid());
            sbLIZ2.append(" battleId=");
            sbLIZ2.append(awS43S0200100_36_I1.j2);
            06Q7.LJIIIZ("CoHostWindowView", 02y4.LIZIZ(sbLIZ2));
            ((C1JCn) awS43S0200100_36_I1.l0).getEnigmaIconController$liveinteract_impl_release().LJ("playEnigmaEntranceAnimInWindow.onEnd");
        } else {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("playEnigmaEntranceAnimInWindow end return: canShowEnigmaSideIcon=false uid=");
            sbLIZ3.append(((C1JCn) awS43S0200100_36_I1.l0).getUid());
            sbLIZ3.append(" battleId=");
            sbLIZ3.append(awS43S0200100_36_I1.j2);
            sbLIZ3.append(" isCurrentRoomOwner=");
            sbLIZ3.append(((C1JCn) awS43S0200100_36_I1.l0).u0());
            sbLIZ3.append(" matchStatus=");
            sbLIZ3.append(0J9T.LJFF().ZA1(false));
            06Q7.LJIIIZ("CoHostWindowView", 02y4.LIZIZ(sbLIZ3));
        }
        Function0 function0 = (Function0) awS43S0200100_36_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS43S0200100_36_I1 awS43S0200100_36_I1) {
        C1K7N c1k7n = (C1K7N) awS43S0200100_36_I1.l0;
        return Boolean.valueOf(!c1k7n.LLJLLIL && c1k7n.LLLIIL == awS43S0200100_36_I1.j2 && c1k7n.LIZ() == ((C1K6D) awS43S0200100_36_I1.l1));
    }

    public static final Object invoke$3(AwS43S0200100_36_I1 awS43S0200100_36_I1) {
        C1K7N c1k7n = (C1K7N) awS43S0200100_36_I1.l0;
        return Boolean.valueOf(!c1k7n.LLJLLIL && c1k7n.LLLIIL == awS43S0200100_36_I1.j2 && c1k7n.LIZ() == ((C1K6D) awS43S0200100_36_I1.l1));
    }

    /* JADX WARN: Removed duplicated region for block: B:125:0x037e  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01e1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$4(kotlin.jvm.internal.AwS43S0200100_36_I1 r18) {
        /*
            Method dump skipped, instructions count: 897
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS43S0200100_36_I1.invoke$4(kotlin.jvm.internal.AwS43S0200100_36_I1):java.lang.Object");
    }

    public static final Object invoke$5(AwS43S0200100_36_I1 awS43S0200100_36_I1) {
        return Boolean.valueOf(((C1K7B) awS43S0200100_36_I1.l0).LLJJL.get() == awS43S0200100_36_I1.j2 && Intrinsics.LJI(((C1K7B) awS43S0200100_36_I1.l0).LLJLL, ((C1K8L) awS43S0200100_36_I1.l1).LIZ));
    }

    public static final Object invoke$6(AwS43S0200100_36_I1 awS43S0200100_36_I1) {
        C209151JvP.LJIIJ((C209151JvP) awS43S0200100_36_I1.l0, awS43S0200100_36_I1.j2, (C1JS0) awS43S0200100_36_I1.l1);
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
            default:
                return null;
        }
    }
}
