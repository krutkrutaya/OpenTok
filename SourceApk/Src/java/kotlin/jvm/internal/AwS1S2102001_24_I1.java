package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.00AG;
import X.02zD;
import X.C145670srf;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS1S2102001_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public float f5;
    public int i3;
    public int i4;
    public Object l2;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S2102001_24_I1(String str, String str2, float f, 00AG r6, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.s0 = str;
        this.s1 = str2;
        this.f5 = f;
        this.l2 = r6;
        this.i3 = i;
        this.i4 = i2;
    }

    public static final Object invoke$0(AwS1S2102001_24_I1 awS1S2102001_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C145670srf.LIZ(awS1S2102001_24_I1.s0, awS1S2102001_24_I1.s1, awS1S2102001_24_I1.f5, (00AG) awS1S2102001_24_I1.l2, (009b) obj, 009i.LIZ(awS1S2102001_24_I1.i3 | 1), awS1S2102001_24_I1.i4);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS1S2102001_24_I1 awS1S2102001_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C145670srf.LIZ(awS1S2102001_24_I1.s0, awS1S2102001_24_I1.s1, awS1S2102001_24_I1.f5, (00AG) awS1S2102001_24_I1.l2, (009b) obj, 009i.LIZ(awS1S2102001_24_I1.i3 | 1), awS1S2102001_24_I1.i4);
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
