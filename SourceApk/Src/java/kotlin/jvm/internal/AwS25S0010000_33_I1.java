package kotlin.jvm.internal;

import X.02zD;
import X.C150341Cy5;
import X.C162481DcZ;
import X.C162871DdC;
import X.InterfaceC168201Dln;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewItemStruct;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS25S0010000_33_I1 extends 02zD implements Function1 {
    public final int $t;
    public boolean z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS25S0010000_33_I1(int i) {
        super(1);
        this.$t = i;
        this.z0 = true;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS25S0010000_33_I1(boolean z, int i) {
        super(1);
        this.$t = i;
        this.z0 = z;
    }

    public static final Object invoke$0(AwS25S0010000_33_I1 awS25S0010000_33_I1, Object obj) {
        int iMax;
        ReviewItemStruct reviewItemStruct = (ReviewItemStruct) obj;
        if (awS25S0010000_33_I1.z0) {
            Integer num = reviewItemStruct.diggCount;
            iMax = (num != null ? num.intValue() : 0) + 1;
        } else {
            iMax = Math.max((reviewItemStruct.diggCount != null ? r0.intValue() : 0) - 1, 0);
        }
        return ReviewItemStruct.LIZ(reviewItemStruct, Integer.valueOf(iMax), Boolean.valueOf(awS25S0010000_33_I1.z0));
    }

    public static final Object invoke$1(AwS25S0010000_33_I1 awS25S0010000_33_I1, Object obj) {
        return C162481DcZ.LIZ((C162481DcZ) obj, null, null, null, null, false, awS25S0010000_33_I1.z0, 31);
    }

    public static final Object invoke$2(AwS25S0010000_33_I1 awS25S0010000_33_I1, Object obj) {
        return C162481DcZ.LIZ((C162481DcZ) obj, null, null, null, null, awS25S0010000_33_I1.z0, false, 47);
    }

    public static final Object invoke$3(AwS25S0010000_33_I1 awS25S0010000_33_I1, Object obj) {
        ((InterfaceC168201Dln) obj).LJIIL(awS25S0010000_33_I1.z0);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS25S0010000_33_I1 awS25S0010000_33_I1, Object obj) {
        return C150341Cy5.LIZ((C150341Cy5) obj, null, false, awS25S0010000_33_I1.z0, null, null, null, null, 0, null, false, false, null, 4091);
    }

    public static final Object invoke$5(AwS25S0010000_33_I1 awS25S0010000_33_I1, Object obj) {
        return C162871DdC.LIZ((C162871DdC) obj, null, null, null, null, 0, awS25S0010000_33_I1.z0, null, false, null, null, 991);
    }

    public static final Object invoke$6(AwS25S0010000_33_I1 awS25S0010000_33_I1, Object obj) {
        return C162871DdC.LIZ((C162871DdC) obj, null, null, null, null, 0, false, null, awS25S0010000_33_I1.z0, null, null, 895);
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
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            default:
                return null;
        }
    }
}
