package Y;

import X.00tc;
import X.00xt;
import X.01ps;
import X.02s5;
import X.099v;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS3S0501000_24_I1 implements Function1 {
    public final int $t;
    public int i5;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    public AObjectS3S0501000_24_I1(List list, List list2, 00tc r4, int i, 02s5 r6, 099v r7, int i2) {
        this.$t = i2;
        this.l0 = list;
        this.l1 = list2;
        this.l2 = r4;
        this.i5 = i;
        this.l3 = r6;
        this.l4 = r7;
    }

    public static final Object invoke$0(AObjectS3S0501000_24_I1 aObjectS3S0501000_24_I1, Object obj) {
        List list = (List) aObjectS3S0501000_24_I1.l0;
        List list2 = (List) aObjectS3S0501000_24_I1.l1;
        00tc r7 = (00tc) aObjectS3S0501000_24_I1.l2;
        int i = aObjectS3S0501000_24_I1.i5;
        02s5 r5 = (02s5) aObjectS3S0501000_24_I1.l3;
        099v r9 = (099v) aObjectS3S0501000_24_I1.l4;
        00xt r10 = (00xt) obj;
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            00xt.LJFF(r10, (01ps) ListProtector.get(list, i2), 0, 0);
        }
        int size2 = list2.size();
        for (int i3 = 0; i3 < size2; i3++) {
            00xt.LJFF(r10, (01ps) ListProtector.get(list2, i3), 00tc.LJIIIIZZ(r7.LIZ) - i, r5.LJJJLZIJ(r9.element));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS3S0501000_24_I1 aObjectS3S0501000_24_I1, Object obj) {
        List list = (List) aObjectS3S0501000_24_I1.l0;
        List list2 = (List) aObjectS3S0501000_24_I1.l1;
        00tc r7 = (00tc) aObjectS3S0501000_24_I1.l2;
        int i = aObjectS3S0501000_24_I1.i5;
        02s5 r5 = (02s5) aObjectS3S0501000_24_I1.l3;
        099v r9 = (099v) aObjectS3S0501000_24_I1.l4;
        00xt r10 = (00xt) obj;
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            00xt.LJFF(r10, (01ps) ListProtector.get(list, i2), 0, 0);
        }
        int size2 = list2.size();
        for (int i3 = 0; i3 < size2; i3++) {
            00xt.LJFF(r10, (01ps) ListProtector.get(list2, i3), 00tc.LJIIIIZZ(r7.LIZ) - i, r5.LJJJLZIJ(r9.element));
        }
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
