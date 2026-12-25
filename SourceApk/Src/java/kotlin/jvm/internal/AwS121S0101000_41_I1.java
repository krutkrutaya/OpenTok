package kotlin.jvm.internal;

import X.02zD;
import X.0R1u;
import X.0mFY;
import X.C313771UuF;
import X.C316341UyO;
import X.C69470AxJ;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS121S0101000_41_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS121S0101000_41_I1(int i, Integer num, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.l0 = num;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS121S0101000_41_I1(int i, int i2, Object obj) {
        super(1);
        this.$t = obj;
        this.i1 = i;
        this.l0 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS121S0101000_41_I1(C316341UyO c316341UyO, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c316341UyO;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS121S0101000_41_I1 awS121S0101000_41_I1, Object obj) {
        ListProtector.set((List) obj, awS121S0101000_41_I1.i1, awS121S0101000_41_I1.l0);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS121S0101000_41_I1 awS121S0101000_41_I1, Object obj) {
        ListProtector.set((List) obj, awS121S0101000_41_I1.i1, awS121S0101000_41_I1.l0);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS121S0101000_41_I1 awS121S0101000_41_I1, Object obj) {
        return 0R1u.LIZ((0R1u) obj, ((0mFY) ((C316341UyO) awS121S0101000_41_I1.l0)).LLJJIJIIJIL, "long_press", awS121S0101000_41_I1.i1 + 1, "action", "default_story_icon", 3, 391533);
    }

    public static final Object invoke$3(AwS121S0101000_41_I1 awS121S0101000_41_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        C313771UuF.LIZ.getClass();
        c69470AxJ.withParam(C313771UuF.LJFF, Integer.valueOf(awS121S0101000_41_I1.i1));
        Integer num = (Integer) awS121S0101000_41_I1.l0;
        if (num != null) {
            c69470AxJ.withParam(C313771UuF.LJI, Integer.valueOf(num.intValue()));
        }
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
