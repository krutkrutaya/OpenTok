package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.00AG;
import X.02zD;
import X.C0t7G;
import X.C145400srE;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS0S0103100_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i1;
    public int i2;
    public int i3;
    public long j4;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S0103100_24_I1(int i, long j, 00AG r6, int i2, int i3, int i4) {
        super(2);
        this.$t = i4;
        this.i1 = i;
        this.j4 = j;
        this.l0 = r6;
        this.i2 = i2;
        this.i3 = i3;
    }

    public static final Object invoke$0(AwS0S0103100_24_I1 awS0S0103100_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int i = awS0S0103100_24_I1.i1;
        long j = awS0S0103100_24_I1.j4;
        00AG r7 = (00AG) awS0S0103100_24_I1.l0;
        C0t7G.LIZ(i, 009i.LIZ(awS0S0103100_24_I1.i2 | 1), awS0S0103100_24_I1.i3, j, (009b) obj, r7);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S0103100_24_I1 awS0S0103100_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int i = awS0S0103100_24_I1.i1;
        long j = awS0S0103100_24_I1.j4;
        00AG r7 = (00AG) awS0S0103100_24_I1.l0;
        C145400srE.LJFF(i, 009i.LIZ(awS0S0103100_24_I1.i2 | 1), awS0S0103100_24_I1.i3, j, (009b) obj, r7);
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
