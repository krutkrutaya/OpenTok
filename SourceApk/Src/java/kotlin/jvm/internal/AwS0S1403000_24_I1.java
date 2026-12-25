package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.00AG;
import X.02zD;
import X.C148490swD;
import X.C148510swF;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS0S1403000_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i5;
    public int i6;
    public int i7;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S1403000_24_I1(List list, List<String> list2, int i, String str, Function1<? super Integer, Unit> function1, Function0<Unit> function0, 00AG r9, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.l1 = list;
        this.i5 = list2;
        this.s0 = i;
        this.l2 = str;
        this.l3 = function1;
        this.l4 = function0;
        this.i6 = r9;
        this.i7 = i2;
    }

    public static final Object invoke$0(AwS0S1403000_24_I1 awS0S1403000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C148510swF.LIZIZ((List) awS0S1403000_24_I1.l1, awS0S1403000_24_I1.i5, awS0S1403000_24_I1.s0, (Function1) awS0S1403000_24_I1.l2, (Function0) awS0S1403000_24_I1.l3, (00AG) awS0S1403000_24_I1.l4, (009b) obj, 009i.LIZ(awS0S1403000_24_I1.i6 | 1), awS0S1403000_24_I1.i7);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S1403000_24_I1 awS0S1403000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C148490swD.LIZJ((List) awS0S1403000_24_I1.l1, awS0S1403000_24_I1.i5, awS0S1403000_24_I1.s0, (Function1) awS0S1403000_24_I1.l2, (Function0) awS0S1403000_24_I1.l3, (00AG) awS0S1403000_24_I1.l4, (009b) obj, 009i.LIZ(awS0S1403000_24_I1.i6 | 1), awS0S1403000_24_I1.i7);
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
