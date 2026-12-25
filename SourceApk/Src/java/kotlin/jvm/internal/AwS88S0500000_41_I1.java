package kotlin.jvm.internal;

import X.02zD;
import X.03FC;
import X.03KJ;
import X.C286331Tr5;
import X.C286341Tr6;
import X.C289605Kr;
import X.C319101V6u;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS88S0500000_41_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS88S0500000_41_I1(03KJ r3, 03KJ<String> r4, 03FC r5, 03KJ<Integer> r6, 03KJ<Integer> r7, 03KJ<Integer> r8) {
        super(1);
        this.$t = r8;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
        this.l3 = r6;
        this.l4 = r7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS88S0500000_41_I1(C319101V6u c319101V6u, C289605Kr c289605Kr, C289605Kr c289605Kr2, C289605Kr c289605Kr3, 03KJ r7, int i) {
        super(1);
        this.$t = i;
        this.l0 = r7;
        this.l1 = c289605Kr;
        this.l2 = c289605Kr2;
        this.l3 = c289605Kr3;
        this.l4 = c319101V6u;
    }

    public static final Object invoke$0(AwS88S0500000_41_I1 awS88S0500000_41_I1, Object obj) {
        03KJ r4 = (03KJ) awS88S0500000_41_I1.l0;
        r4.element = obj;
        C289605Kr c289605Kr = (C289605Kr) awS88S0500000_41_I1.l1;
        c289605Kr.element = true;
        C319101V6u.LIZJ((C319101V6u) awS88S0500000_41_I1.l4, (C289605Kr) awS88S0500000_41_I1.l2, (C289605Kr) awS88S0500000_41_I1.l3, c289605Kr, r4);
        return Unit.LIZ;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static final Object invoke$1(AwS88S0500000_41_I1 awS88S0500000_41_I1, Object obj) {
        String str = (String) obj;
        switch (str.hashCode()) {
            case -934964668:
                if (str.equals("reason")) {
                    C286331Tr5 c286331Tr5 = C286341Tr6.LIZLLL;
                    C286331Tr5.LJI((03FC) awS88S0500000_41_I1.l1);
                    break;
                }
                "Unknown action field".toString();
                throw new IllegalStateException("Unknown action field");
            case -87108056:
                if (str.equals("max_distance_per_side")) {
                    03KJ r5 = (03KJ) awS88S0500000_41_I1.l3;
                    C286331Tr5 c286331Tr52 = C286341Tr6.LIZLLL;
                    Integer numValueOf = Integer.valueOf(C286331Tr5.LIZLLL((03FC) awS88S0500000_41_I1.l1));
                    int iIntValue = numValueOf.intValue();
                    if (1 <= iIntValue && iIntValue < 5) {
                        r5.element = numValueOf;
                        break;
                    } else {
                        "Failed requirement.".toString();
                        throw new IllegalArgumentException("Failed requirement.");
                    }
                }
                "Unknown action field".toString();
                throw new IllegalStateException("Unknown action field");
            case 565719004:
                if (str.equals("decision")) {
                    03KJ r1 = (03KJ) awS88S0500000_41_I1.l0;
                    C286331Tr5 c286331Tr53 = C286341Tr6.LIZLLL;
                    r1.element = C286331Tr5.LJI((03FC) awS88S0500000_41_I1.l1);
                    break;
                }
                "Unknown action field".toString();
                throw new IllegalStateException("Unknown action field");
            case 865911703:
                if (str.equals("max_package_bytes")) {
                    03KJ r52 = (03KJ) awS88S0500000_41_I1.l4;
                    C286331Tr5 c286331Tr54 = C286341Tr6.LIZLLL;
                    Integer numValueOf2 = Integer.valueOf(C286331Tr5.LIZLLL((03FC) awS88S0500000_41_I1.l1));
                    int iIntValue2 = numValueOf2.intValue();
                    if (1 <= iIntValue2 && iIntValue2 < 10485761) {
                        r52.element = numValueOf2;
                        break;
                    } else {
                        "Failed requirement.".toString();
                        throw new IllegalArgumentException("Failed requirement.");
                    }
                }
                "Unknown action field".toString();
                throw new IllegalStateException("Unknown action field");
            case 1584275276:
                if (str.equals("step_per_side")) {
                    03KJ r2 = (03KJ) awS88S0500000_41_I1.l2;
                    C286331Tr5 c286331Tr55 = C286341Tr6.LIZLLL;
                    Integer numValueOf3 = Integer.valueOf(C286331Tr5.LIZLLL((03FC) awS88S0500000_41_I1.l1));
                    if (numValueOf3.intValue() != 1) {
                        "Failed requirement.".toString();
                        throw new IllegalArgumentException("Failed requirement.");
                    }
                    r2.element = numValueOf3;
                    break;
                }
                "Unknown action field".toString();
                throw new IllegalStateException("Unknown action field");
            default:
                "Unknown action field".toString();
                throw new IllegalStateException("Unknown action field");
        }
        return Unit.LIZ;
    }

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
