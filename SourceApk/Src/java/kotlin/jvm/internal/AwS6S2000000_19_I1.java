package kotlin.jvm.internal;

import X.02zD;
import X.04q2;
import X.C0iSV;
import X.C199030inY;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AwS6S2000000_19_I1 extends 02zD implements Function1 {
    public final int $t;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS6S2000000_19_I1(String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final Object invoke$0(AwS6S2000000_19_I1 awS6S2000000_19_I1, Object obj) {
        ((04q2) obj).LIZ = new C0iSV(awS6S2000000_19_I1.s0, awS6S2000000_19_I1.s1);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS6S2000000_19_I1 awS6S2000000_19_I1, Object obj) {
        ((C199030inY) obj).LIZJ(awS6S2000000_19_I1.s0, awS6S2000000_19_I1.s1);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS6S2000000_19_I1 awS6S2000000_19_I1, Object obj) {
        ((C199030inY) obj).LIZJ(awS6S2000000_19_I1.s0, awS6S2000000_19_I1.s1);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS6S2000000_19_I1 awS6S2000000_19_I1, Object obj) {
        ((Map) obj).put(awS6S2000000_19_I1.s0, awS6S2000000_19_I1.s1);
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
