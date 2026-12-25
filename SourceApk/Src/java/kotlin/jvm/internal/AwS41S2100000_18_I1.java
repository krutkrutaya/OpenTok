package kotlin.jvm.internal;

import X.02LM;
import X.02zD;
import X.03gj;
import X.C0eU8;
import X.C0eUC;
import X.C0eUD;
import X.C0yFG;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS41S2100000_18_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l2;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS41S2100000_18_I1(02LM r3, String str, String str2, int i) {
        super(0);
        this.$t = i;
        this.l2 = r3;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS41S2100000_18_I1(C0eU8 c0eU8, String str, String str2, int i) {
        super(0);
        this.$t = i;
        this.l2 = c0eU8;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final Object invoke$0(AwS41S2100000_18_I1 awS41S2100000_18_I1) {
        C0yFG.LIZIZ((02LM) awS41S2100000_18_I1.l2, awS41S2100000_18_I1.s0, awS41S2100000_18_I1.s1);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS41S2100000_18_I1 awS41S2100000_18_I1) {
        String str;
        String str2;
        Object value;
        if (((C0eU8) awS41S2100000_18_I1.l2).LIZIZ && (str = awS41S2100000_18_I1.s0) != null && (str2 = awS41S2100000_18_I1.s1) != null) {
            C0eUD.LIZ(str, str2);
            03gj r2 = C0eUC.LIZIZ;
            do {
                value = r2.getValue();
            } while (!r2.compareAndSet(value, Integer.valueOf(((Number) value).intValue() + 1)));
        }
        return Unit.LIZ;
    }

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
