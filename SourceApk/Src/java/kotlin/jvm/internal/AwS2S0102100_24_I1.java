package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.00AG;
import X.02zD;
import X.C146580st8;
import X.C150110syp;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS2S0102100_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i1;
    public int i2;
    public long j3;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S0102100_24_I1(int i, int i2, long j, 00AG r7, int i3) {
        super(2);
        this.$t = i3;
        this.j3 = j;
        this.l0 = r7;
        this.i1 = i;
        this.i2 = i2;
    }

    public static final Object invoke$0(AwS2S0102100_24_I1 awS2S0102100_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        long j = awS2S0102100_24_I1.j3;
        00AG r5 = (00AG) awS2S0102100_24_I1.l0;
        C150110syp.LIZ(009i.LIZ(awS2S0102100_24_I1.i1 | 1), awS2S0102100_24_I1.i2, j, (009b) obj, r5);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS2S0102100_24_I1 awS2S0102100_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        long j = awS2S0102100_24_I1.j3;
        00AG r5 = (00AG) awS2S0102100_24_I1.l0;
        C146580st8.LIZIZ(009i.LIZ(awS2S0102100_24_I1.i1 | 1), awS2S0102100_24_I1.i2, j, (009b) obj, r5);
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
