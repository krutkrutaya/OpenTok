package kotlin.jvm.internal;

import X.02zD;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS10S1001000_33_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS10S1001000_33_I1(int i, String str, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS10S1001000_33_I1 awS10S1001000_33_I1, Object obj) {
        StringBuilder sb = (StringBuilder) obj;
        sb.append("code=");
        sb.append(awS10S1001000_33_I1.i1);
        sb.append(",msgHash=");
        sb.append(awS10S1001000_33_I1.s0.hashCode());
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS10S1001000_33_I1 awS10S1001000_33_I1, Object obj) {
        StringBuilder sb = (StringBuilder) obj;
        sb.append("code=");
        sb.append(awS10S1001000_33_I1.i1);
        sb.append(",msgHash=");
        sb.append(awS10S1001000_33_I1.s0.hashCode());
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
