package kotlin.jvm.internal;

import X.02zD;
import X.038Y;
import X.04BQ;
import X.04DR;
import X.0BIR;
import android.content.Context;
import com.bytedance.hybrid.spark.SparkContext;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AFwS296S0000000_27_I1 extends 02zD implements 038Y {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(4);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS296S0000000_27_I1(int i) {
        super(3);
        this.$t = i;
    }

    public static AFwS296S0000000_27_I1 get$arr$(int i) {
        AFwS296S0000000_27_I1 aFwS296S0000000_27_I1 = (AFwS296S0000000_27_I1) arr$.get(i);
        if (aFwS296S0000000_27_I1 != null) {
            return aFwS296S0000000_27_I1;
        }
        arr$.compareAndSet(i, null, new AFwS296S0000000_27_I1(i));
        return (AFwS296S0000000_27_I1) arr$.get(i);
    }

    public static final Object invoke$0(AFwS296S0000000_27_I1 aFwS296S0000000_27_I1, Object obj, Object obj2, Object obj3) {
        Context context = (Context) obj;
        String str = (String) obj2;
        SparkContext sparkContext = (0BIR) obj3;
        if (sparkContext instanceof SparkContext) {
            04DR r0 = 04BQ.LIZJ;
            SparkContext sparkContext2 = sparkContext;
            ((0BIR) sparkContext2).usePreload = true;
            r0.getClass();
            return new 04BQ(context, sparkContext2).LIZ(false);
        }
        04DR r02 = 04BQ.LIZJ;
        SparkContext sparkContext3 = new SparkContext();
        sparkContext3.LJJZZI(str);
        ((0BIR) sparkContext3).usePreload = true;
        r02.getClass();
        return new 04BQ(context, sparkContext3).LIZ(false);
    }

    public static final Object invoke$1(AFwS296S0000000_27_I1 aFwS296S0000000_27_I1, Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        ((Number) obj3).intValue();
        return new int[]{(iIntValue + iIntValue2) / 2};
    }

    public static final Object invoke$2(AFwS296S0000000_27_I1 aFwS296S0000000_27_I1, Object obj, Object obj2, Object obj3) {
        SparkContext sparkContext;
        Context context = (Context) obj;
        String str = (String) obj2;
        SparkContext sparkContext2 = (0BIR) obj3;
        if (sparkContext2 instanceof SparkContext) {
            sparkContext = sparkContext2;
        } else {
            sparkContext = new SparkContext();
            sparkContext.LJJZZI(str);
        }
        04DR r1 = 04BQ.LIZJ;
        ((0BIR) sparkContext).usePreload = true;
        r1.getClass();
        return new 04BQ(context, sparkContext).LIZ(false);
    }

    public static final Object invoke$3(AFwS296S0000000_27_I1 aFwS296S0000000_27_I1, Object obj, Object obj2, Object obj3) {
        Context context = (Context) obj;
        String str = (String) obj2;
        SparkContext sparkContext = (0BIR) obj3;
        SparkContext sparkContext2 = sparkContext instanceof SparkContext ? sparkContext : new SparkContext();
        04DR r1 = 04BQ.LIZJ;
        sparkContext2.LJJZZI(str);
        ((0BIR) sparkContext2).usePreload = true;
        r1.getClass();
        return new 04BQ(context, sparkContext2).LIZ(false);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            case 3:
                return invoke$3(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
