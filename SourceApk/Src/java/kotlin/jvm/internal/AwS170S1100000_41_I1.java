package kotlin.jvm.internal;

import X.02zD;
import X.03BU;
import X.084X;
import X.1MaK;
import X.C1VAS;
import X.C1VAT;
import X.C1VB3;
import X.C319951VAb;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS170S1100000_41_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS170S1100000_41_I1(String str, C1VAS c1vas, int i) {
        super(2);
        this.$t = i;
        this.s0 = str;
        this.l1 = c1vas;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS170S1100000_41_I1(String str, C1VAT c1vat, int i) {
        super(2);
        this.$t = i;
        this.s0 = str;
        this.l1 = c1vat;
    }

    public static final Object invoke$0(AwS170S1100000_41_I1 awS170S1100000_41_I1, Object obj, Object obj2) {
        1MaK r7;
        C1VB3 c1vb3;
        084X r10 = (084X) obj2;
        if (r10 != null && (r7 = (1MaK) r10.LIZ) != null) {
            String str = awS170S1100000_41_I1.s0;
            C1VAS c1vas = (C1VAS) awS170S1100000_41_I1.l1;
            if (r7.LIZLLL && 03BU.LJJJIL(Integer.valueOf(r7.LIZ), new Integer[]{1, 2, 3, 4}) >= 0 && Intrinsics.LJI(r7.LIZIZ, str) && c1vas.getItemCount() > 0 && (c1vb3 = c1vas.LLJJJJJIL) != null) {
                c1vb3.notifyItemChanged(0, Boolean.TRUE);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS170S1100000_41_I1 awS170S1100000_41_I1, Object obj, Object obj2) {
        1MaK r7;
        C319951VAb c319951VAb;
        C319951VAb c319951VAb2;
        084X r10 = (084X) obj2;
        if (r10 != null && (r7 = (1MaK) r10.LIZ) != null) {
            String str = awS170S1100000_41_I1.s0;
            C1VAT c1vat = (C1VAT) awS170S1100000_41_I1.l1;
            if (r7.LIZLLL && 03BU.LJJJIL(Integer.valueOf(r7.LIZ), new Integer[]{1, 2, 3, 4}) >= 0 && Intrinsics.LJI(r7.LIZIZ, str) && (c319951VAb = c1vat.LLJJJIL) != null && c319951VAb.getItemCount() > 0 && (c319951VAb2 = c1vat.LLJJJIL) != null) {
                c319951VAb2.notifyItemChanged(0, Boolean.TRUE);
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
