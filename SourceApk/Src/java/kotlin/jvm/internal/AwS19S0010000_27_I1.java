package kotlin.jvm.internal;

import X.02zD;
import X.0pEI;
import X.C0ycO;
import X.C0zOA;
import X.C218910zIi;
import com.ss.android.ugc.aweme.tako.common.ui.skeleton.TakoShimmerSkeletonView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS19S0010000_27_I1 extends 02zD implements Function1 {
    public final int $t;
    public boolean z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS19S0010000_27_I1(boolean z, int i) {
        super(1);
        this.$t = i;
        this.z0 = z;
    }

    public static final Object invoke$0(AwS19S0010000_27_I1 awS19S0010000_27_I1, Object obj) {
        return C0ycO.LIZ((C0ycO) obj, false, awS19S0010000_27_I1.z0, false, false, false, false, false, false, false, false, 1021);
    }

    public static final Object invoke$1(AwS19S0010000_27_I1 awS19S0010000_27_I1, Object obj) {
        boolean z = !awS19S0010000_27_I1.z0;
        obj.getClass();
        return new 0pEI(z);
    }

    public static final Object invoke$2(AwS19S0010000_27_I1 awS19S0010000_27_I1, Object obj) {
        TakoShimmerSkeletonView takoShimmerSkeletonView = (TakoShimmerSkeletonView) obj;
        takoShimmerSkeletonView.setShimmerEnabled(awS19S0010000_27_I1.z0);
        takoShimmerSkeletonView.setLoading(true);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS19S0010000_27_I1 awS19S0010000_27_I1, Object obj) {
        return ((C218910zIi) obj).LIZLLL(awS19S0010000_27_I1.z0);
    }

    public static final Object invoke$4(AwS19S0010000_27_I1 awS19S0010000_27_I1, Object obj) {
        return ((C218910zIi) obj).LJI(awS19S0010000_27_I1.z0);
    }

    public static final Object invoke$5(AwS19S0010000_27_I1 awS19S0010000_27_I1, Object obj) {
        boolean z = awS19S0010000_27_I1.z0;
        return C0zOA.LIZ((C0zOA) obj, null, false, z, !z, false, false, false, false, 0L, 2023);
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
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            default:
                return null;
        }
    }
}
