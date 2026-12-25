package kotlin.jvm.internal;

import X.02xx;
import X.02zD;
import X.0Jo9;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS33S2000000_38_I1 extends 02zD implements Function2 {
    public final int $t;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS33S2000000_38_I1(String str, String str2, int i) {
        super(2);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final Object invoke$0(AwS33S2000000_38_I1 awS33S2000000_38_I1, Object obj, Object obj2) {
        0Jo9 r3 = (0Jo9) obj;
        if (((Boolean) obj2).booleanValue()) {
            r3.LIZLLL = awS33S2000000_38_I1.s0;
            return r3;
        }
        r3.LJ.LIZ("ad_id", 02xx.LJIILIIL(awS33S2000000_38_I1.s1));
        return r3;
    }

    public static final Object invoke$1(AwS33S2000000_38_I1 awS33S2000000_38_I1, Object obj, Object obj2) {
        0Jo9 r3 = (0Jo9) obj;
        if (((Boolean) obj2).booleanValue()) {
            r3.LIZLLL = awS33S2000000_38_I1.s0;
            return r3;
        }
        r3.LJ.LIZ("ad_id", 02xx.LJIILIIL(awS33S2000000_38_I1.s1));
        return r3;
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
