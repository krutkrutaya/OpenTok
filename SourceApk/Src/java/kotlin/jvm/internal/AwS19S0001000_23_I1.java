package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.030D;
import X.030F;
import X.AbstractC165630pTl;
import com.ss.android.ttvecamera.TECameraCapture;
import com.ss.android.ugc.aweme.commercialize.feed.assem.tag.AdvertiserFollowerCountLabelAssem;
import com.ss.lyrax.video.runtime.VideoCapturePlatformResult;
import java.math.BigDecimal;
import java.math.RoundingMode;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import ttpobfuscated.n3;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AwS19S0001000_23_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS19S0001000_23_I1(int i) {
        super(1);
        this.$t = i;
        this.i0 = 3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS19S0001000_23_I1(int i, int i2) {
        super(1);
        this.$t = i2;
        this.i0 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS19S0001000_23_I1(int i, AdvertiserFollowerCountLabelAssem advertiserFollowerCountLabelAssem, int i2) {
        super(1);
        this.$t = i2;
        this.i0 = i;
    }

    public static final Object invoke$0(AwS19S0001000_23_I1 awS19S0001000_23_I1, Object obj) {
        ((TECameraCapture) obj).setDeviceRotation(awS19S0001000_23_I1.i0);
        return VideoCapturePlatformResult.LJII();
    }

    public static final Object invoke$1(AwS19S0001000_23_I1 awS19S0001000_23_I1, Object obj) {
        String strLIZIZ;
        double dDoubleValue = ((Number) obj).doubleValue();
        BigDecimal scale = new BigDecimal(String.valueOf(awS19S0001000_23_I1.i0 / dDoubleValue)).setScale(1, RoundingMode.FLOOR);
        String strValueOf = String.valueOf(scale);
        try {
            int iLJJJJI = c0.LJJJJI(strValueOf, n3.d, 0, false, 6);
            int i = iLJJJJI + 2;
            String str = Intrinsics.LJI(strValueOf.subSequence(iLJJJJI + 1, i), "0") ? (String) strValueOf.subSequence(0, iLJJJJI) : (String) strValueOf.subSequence(0, i);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append((dDoubleValue > 1000.0d ? 1 : (dDoubleValue == 1000.0d ? 0 : -1)) == 0 ? "K" : "M");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
            030D.constructor-impl(strLIZIZ);
        } catch (Throwable th) {
            strLIZIZ = new 030F(th);
            030D.constructor-impl(strLIZIZ);
        }
        StringBuilder sb = new StringBuilder();
        sb.append(scale);
        sb.append(dDoubleValue == 1000.0d ? "K" : "M");
        return 030D.isFailure-impl(strLIZIZ) ? sb.toString() : strLIZIZ;
    }

    public static final Object invoke$2(AwS19S0001000_23_I1 awS19S0001000_23_I1, Object obj) {
        return Boolean.valueOf(((AbstractC165630pTl) obj).LIZ == awS19S0001000_23_I1.i0);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
