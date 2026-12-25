package kotlin.jvm.internal;

import X.02y4;
import X.06Q7;
import X.1Ehu;
import X.C02zD;
import X.C1K68;
import X.C1K6Q;
import X.C1K6X;
import X.C1K7B;
import X.C1K8L;
import X.C213411K5l;
import X.InterfaceC214031K7v;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS5S0310100_36_I1 extends C02zD implements Function1 {
    public final int $t;
    public long j4;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS5S0310100_36_I1(C1K8L c1k8l, boolean z, C1K7B c1k7b, long j, InterfaceC214031K7v interfaceC214031K7v, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1k8l;
        this.z3 = z;
        this.l1 = c1k7b;
        this.j4 = j;
        this.l2 = interfaceC214031K7v;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS5S0310100_36_I1(boolean z, C1K68 c1k68, 1Ehu r5, long j, C213411K5l c213411K5l, int i) {
        super(1);
        this.$t = i;
        this.z3 = z;
        this.l0 = c1k68;
        this.l1 = r5;
        this.j4 = j;
        this.l2 = c213411K5l;
    }

    public static final Object invoke$0(AwS5S0310100_36_I1 awS5S0310100_36_I1, Object obj) {
        C1K6Q c1k6q = awS5S0310100_36_I1.z3 ? ((C1K68) awS5S0310100_36_I1.l0).LLJJIJIL : C1K6X.LIZ;
        1Ehu r1 = (1Ehu) awS5S0310100_36_I1.l1;
        long j = awS5S0310100_36_I1.j4;
        C213411K5l c213411K5l = (C213411K5l) awS5S0310100_36_I1.l2;
        obj.getClass();
        return new C1K68(r1, null, j, c1k6q, null, c213411K5l);
    }

    public static final Object invoke$1(AwS5S0310100_36_I1 awS5S0310100_36_I1, Object obj) {
        Throwable th = (Throwable) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("invitation auto reply failed: inv=");
        sbLIZ.append(((C1K8L) awS5S0310100_36_I1.l0).LIZ);
        sbLIZ.append(" offlive=");
        sbLIZ.append(awS5S0310100_36_I1.z3);
        06Q7.LJFF("CoHostInvitationCoordinator", 02y4.LIZIZ(sbLIZ), th);
        C1K7B c1k7b = (C1K7B) awS5S0310100_36_I1.l1;
        c1k7b.LJIILIIL(awS5S0310100_36_I1.j4, new AwS248S0300000_36_I1(c1k7b, (InterfaceC214031K7v) awS5S0310100_36_I1.l2, th, 34));
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
