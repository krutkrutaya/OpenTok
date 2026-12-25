package kotlin.jvm.internal;

import X.009b;
import X.00AG;
import X.01Eh;
import X.02zD;
import X.038Y;
import X.0Pa3;
import X.14pB;
import X.C267600xq4;
import com.ss.android.ugc.aweme.filter.FilterBean;
import java.text.NumberFormat;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AFwS295S0000000_26_I1 extends 02zD implements 038Y {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(3);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS295S0000000_26_I1(int i) {
        super(3);
        this.$t = i;
    }

    public static AFwS295S0000000_26_I1 get$arr$(int i) {
        AFwS295S0000000_26_I1 aFwS295S0000000_26_I1 = (AFwS295S0000000_26_I1) arr$.get(i);
        if (aFwS295S0000000_26_I1 != null) {
            return aFwS295S0000000_26_I1;
        }
        arr$.compareAndSet(i, null, new AFwS295S0000000_26_I1(i));
        return (AFwS295S0000000_26_I1) arr$.get(i);
    }

    public static final Object invoke$0(AFwS295S0000000_26_I1 aFwS295S0000000_26_I1, Object obj, Object obj2, Object obj3) {
        009b r7 = (009b) obj2;
        if ((((Number) obj3).intValue() & 17) == 16 && r7.LJIJJLI()) {
            r7.LJIL();
        } else {
            14pB.LIZ(NumberFormat.getInstance().format(3L), 01Eh.LIZJ(2131821904, new Object[]{"✔"}, r7), (00AG) null, C267600xq4.LIZ, r7, 3072, 4);
        }
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$1(AFwS295S0000000_26_I1 aFwS295S0000000_26_I1, Object obj, Object obj2, Object obj3) {
        return Unit.LIZ;
    }

    public static final Object invoke$2(AFwS295S0000000_26_I1 aFwS295S0000000_26_I1, Object obj, Object obj2, Object obj3) {
        ((0Pa3) obj).LJJ((FilterBean) obj2, true);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
