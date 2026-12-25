package kotlin.jvm.internal;

import X.02zD;
import X.06WG;
import X.09uT;
import X.0Afp;
import X.0JTC;
import X.0PAy;
import X.0Pc4;
import X.13be;
import X.1FAi;
import X.1FEd;
import X.C12IG;
import X.C1ZMH;
import X.C291781a4f;
import X.C291811a4i;
import X.InterfaceC1416111yZ;
import X.InterfaceC270941ZMb;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import weo.q;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AwS97S1200000_43_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS97S1200000_43_I1(0Pc4 r3, String str, Function1 function1, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = r3;
        this.l2 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS97S1200000_43_I1(13be r3, AwS384S0200000_43_I1 awS384S0200000_43_I1, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = r3;
        this.l2 = awS384S0200000_43_I1;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS97S1200000_43_I1(C291781a4f c291781a4f, C291781a4f c291781a4f2, String str, Function0<Unit> function0) {
        super(1);
        this.$t = function0;
        this.l1 = c291781a4f;
        this.s0 = c291781a4f2;
        this.l2 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS97S1200000_43_I1(String str, 0PAy r4, Object obj, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = r4;
        this.l2 = obj;
    }

    public static final Object invoke$0(AwS97S1200000_43_I1 awS97S1200000_43_I1, Object obj) throws 09uT {
        String str = (String) obj;
        if (str == null) {
            str = "";
        }
        String strLIZIZ = 0JTC.LIZIZ(2131837702, new Object[]{str});
        C291781a4f c291781a4f = (C291781a4f) awS97S1200000_43_I1.l1;
        c291781a4f.M(new C291811a4i(new 1FAi(0Afp.LIZLLL(c291781a4f.LLJJJ, str, strLIZIZ, new AwS79S1000000_25_I1(awS97S1200000_43_I1.s0, 25))), new 1FEd(2131837699, new AwS533S0100000_43_I1((Function0) awS97S1200000_43_I1.l2, (Function0<Unit>) 1002)), 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS97S1200000_43_I1 awS97S1200000_43_I1, Object obj) {
        new AwS151S1100000_38_I1(awS97S1200000_43_I1.s0, (Throwable) obj, 5).invoke();
        InterfaceC1416111yZ interfaceC1416111yZLIZIZ = q.LIZIZ(((13be) awS97S1200000_43_I1.l1).LIZ);
        interfaceC1416111yZLIZIZ.LIZLLL("unexpected_throwable");
        interfaceC1416111yZLIZIZ.LJI();
        ((Function1) awS97S1200000_43_I1.l2).invoke(new C12IG(null, awS97S1200000_43_I1.s0, "run strategy exception"));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS97S1200000_43_I1 awS97S1200000_43_I1, Object obj) {
        C1ZMH.LJI(awS97S1200000_43_I1.s0, (0Pc4) awS97S1200000_43_I1.l1);
        InterfaceC270941ZMb interfaceC270941ZMbLIZJ = ((0Pc4) awS97S1200000_43_I1.l1).LIZJ();
        if (interfaceC270941ZMbLIZJ != null) {
            interfaceC270941ZMbLIZJ.LIZJ();
        }
        ((Function1) awS97S1200000_43_I1.l2).invoke(obj);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS97S1200000_43_I1 awS97S1200000_43_I1, Object obj) {
        ((06WG) obj).onStageUpdate(awS97S1200000_43_I1.s0, (0PAy) awS97S1200000_43_I1.l1, awS97S1200000_43_I1.l2);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            default:
                return null;
        }
    }
}
