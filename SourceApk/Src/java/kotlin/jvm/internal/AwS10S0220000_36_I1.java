package kotlin.jvm.internal;

import X.02y4;
import X.0P59;
import X.17iI;
import X.C02zD;
import X.C194571JRi;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS10S0220000_36_I1 extends C02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS10S0220000_36_I1(0P59 r3, 0P59 r4, boolean z, boolean z2, Function0<Unit> function0) {
        super(1);
        this.$t = function0;
        this.l0 = r3;
        this.z2 = r4;
        this.z3 = z;
        this.l1 = z2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS10S0220000_36_I1(C194571JRi c194571JRi, boolean z, Long l, boolean z2, int i) {
        super(1);
        this.$t = i;
        this.l0 = c194571JRi;
        this.z2 = z;
        this.l1 = l;
        this.z3 = z2;
    }

    public static final Object invoke$0(AwS10S0220000_36_I1 awS10S0220000_36_I1, Object obj) {
        17iI r6 = (17iI) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("id=");
        sbLIZ.append(r6.LIZ);
        sbLIZ.append(" score=");
        sbLIZ.append(r6.LIZIZ);
        sbLIZ.append(" enigma=");
        sbLIZ.append(r6.LIZJ);
        sbLIZ.append(" vis=");
        C194571JRi c194571JRi = (C194571JRi) awS10S0220000_36_I1.l0;
        boolean z = awS10S0220000_36_I1.z2;
        Long l = (Long) awS10S0220000_36_I1.l1;
        boolean z2 = awS10S0220000_36_I1.z3;
        c194571JRi.getClass();
        sbLIZ.append(C194571JRi.LJIIIIZZ(r6, z, l, z2));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS10S0220000_36_I1 awS10S0220000_36_I1, Object obj) {
        0P59 r2 = (0P59) awS10S0220000_36_I1.l0;
        r2.LJIIJJI = false;
        if (awS10S0220000_36_I1.z2) {
            if (awS10S0220000_36_I1.z3) {
                r2.LJJJ("punish_cut_short_request_negative", false);
            } else {
                r2.LJJJ("cut_short_request", false);
            }
        }
        ((Function0) awS10S0220000_36_I1.l1).invoke();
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
