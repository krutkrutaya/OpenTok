package kotlin.jvm.internal;

import X.02zD;
import X.C1HBN;
import X.C1HKL;
import X.C276711HKn;
import X.C302621IMe;
import X.C324931J9z;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS12S1001000_35_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS12S1001000_35_I1(int i, String str, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS12S1001000_35_I1(String str, int i, int i2) {
        super(1);
        this.$t = i2;
        this.s0 = str;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS12S1001000_35_I1 awS12S1001000_35_I1, Object obj) {
        C324931J9z c324931J9z = (C324931J9z) obj;
        int i = awS12S1001000_35_I1.i1;
        if (i < 0 || i >= c324931J9z.LIZIZ.size()) {
            return c324931J9z;
        }
        ArrayList arrayList = new ArrayList(c324931J9z.LIZIZ);
        ListProtector.set(arrayList, awS12S1001000_35_I1.i1, awS12S1001000_35_I1.s0);
        return C324931J9z.LIZIZ(c324931J9z, null, arrayList, null, 5);
    }

    public static final Object invoke$1(AwS12S1001000_35_I1 awS12S1001000_35_I1, Object obj) {
        ((C1HBN) obj).Yk1(awS12S1001000_35_I1.i1, awS12S1001000_35_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS12S1001000_35_I1 awS12S1001000_35_I1, Object obj) {
        return C302621IMe.LIZ((C302621IMe) obj, awS12S1001000_35_I1.s0, false, Integer.valueOf(awS12S1001000_35_I1.i1), 1, 2);
    }

    public static final Object invoke$3(AwS12S1001000_35_I1 awS12S1001000_35_I1, Object obj) {
        return C1HKL.LIZ((C1HKL) obj, null, null, null, false, null, null, null, null, null, new C276711HKn(awS12S1001000_35_I1.i1, awS12S1001000_35_I1.s0), null, null, null, null, null, null, false, null, null, null, null, null, null, null, false, false, null, 134217215);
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
