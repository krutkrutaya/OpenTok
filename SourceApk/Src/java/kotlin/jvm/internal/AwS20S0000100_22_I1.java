package kotlin.jvm.internal;

import X.02zD;
import X.0Nik;
import X.C105210p1g;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AwS20S0000100_22_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS20S0000100_22_I1(long j, int i) {
        super(1);
        this.$t = i;
        this.j0 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS20S0000100_22_I1(long j, int i, String str, int i2) {
        super(1);
        this.$t = i2;
        this.j0 = j;
    }

    public static final Object invoke$0(AwS20S0000100_22_I1 awS20S0000100_22_I1, Object obj) {
        ((0Nik) obj).LIZIZ(awS20S0000100_22_I1.j0);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS20S0000100_22_I1 awS20S0000100_22_I1, Object obj) {
        ((0Nik) obj).LIZIZ(awS20S0000100_22_I1.j0);
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS20S0000100_22_I1 awS20S0000100_22_I1, Object obj) {
        return Boolean.valueOf(((Number) obj).longValue() < awS20S0000100_22_I1.j0);
    }

    public static final Object invoke$2(AwS20S0000100_22_I1 awS20S0000100_22_I1, Object obj) {
        ((0Nik) obj).LIZ(awS20S0000100_22_I1.j0);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS20S0000100_22_I1 awS20S0000100_22_I1, Object obj) {
        ((0Nik) obj).LIZJ(awS20S0000100_22_I1.j0);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS20S0000100_22_I1 awS20S0000100_22_I1, Object obj) {
        return C105210p1g.LIZ((C105210p1g) obj, null, null, null, false, null, awS20S0000100_22_I1.j0, null, false, 223);
    }

    public static final Object invoke$5(AwS20S0000100_22_I1 awS20S0000100_22_I1, Object obj) {
        return Boolean.valueOf(awS20S0000100_22_I1.j0 - ((Long) obj).longValue() >= 10000);
    }

    public static final Object invoke$6(AwS20S0000100_22_I1 awS20S0000100_22_I1, Object obj) {
        return Boolean.valueOf(((Number) obj).longValue() != awS20S0000100_22_I1.j0);
    }

    public static final Object invoke$7(AwS20S0000100_22_I1 awS20S0000100_22_I1, Object obj) {
        return Boolean.valueOf(((Number) obj).longValue() < awS20S0000100_22_I1.j0);
    }

    public static final Object invoke$8(AwS20S0000100_22_I1 awS20S0000100_22_I1, Object obj) {
        return Boolean.valueOf(((Number) obj).longValue() < awS20S0000100_22_I1.j0);
    }

    public static final Object invoke$9(AwS20S0000100_22_I1 awS20S0000100_22_I1, Object obj) {
        return Boolean.valueOf(((Number) obj).longValue() < awS20S0000100_22_I1.j0);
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
            case 6:
                return invoke$6(this, obj);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            default:
                return null;
        }
    }
}
