package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.01sr;
import X.02zD;
import X.1Q0Z;
import X.C0t8K;
import X.C145960ss8;
import android.util.Size;
import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.medialoader.MediaEngine;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS0S0413000_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i5;
    public int i6;
    public int i7;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public boolean z4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S0413000_24_I1(boolean z, boolean z2, int i, Function1<? super Integer, Unit> function1, Function0<Unit> function0, Integer num, Integer num2, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.z4 = z;
        this.i5 = z2 ? 1 : 0;
        this.l0 = i;
        this.l1 = function1;
        this.l2 = function0;
        this.l3 = num;
        this.i6 = num2;
        this.i7 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S0413000_24_I1(boolean z, boolean z2, 01sr r5, 1Q0Z<SocMediaResource> r6, int i, int i2, Size size, MediaEngine mediaEngine, int i3) {
        super(2);
        this.$t = i3;
        this.z4 = z;
        this.l0 = z2;
        this.l1 = r5;
        this.i5 = r6;
        this.i6 = i;
        this.l2 = i2;
        this.l3 = size;
        this.i7 = mediaEngine;
    }

    public static final Object invoke$0(AwS0S0413000_24_I1 awS0S0413000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C0t8K.LIZ(awS0S0413000_24_I1.z4, (01sr) awS0S0413000_24_I1.l0, (1Q0Z) awS0S0413000_24_I1.l1, awS0S0413000_24_I1.i5, awS0S0413000_24_I1.i6, (Size) awS0S0413000_24_I1.l2, (MediaEngine) awS0S0413000_24_I1.l3, (009b) obj, 009i.LIZ(awS0S0413000_24_I1.i7 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S0413000_24_I1 awS0S0413000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C0t8K.LIZ(awS0S0413000_24_I1.z4, (01sr) awS0S0413000_24_I1.l0, (1Q0Z) awS0S0413000_24_I1.l1, awS0S0413000_24_I1.i5, awS0S0413000_24_I1.i6, (Size) awS0S0413000_24_I1.l2, (MediaEngine) awS0S0413000_24_I1.l3, (009b) obj, 009i.LIZ(awS0S0413000_24_I1.i7 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS0S0413000_24_I1 awS0S0413000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C145960ss8.LIZ(awS0S0413000_24_I1.z4, awS0S0413000_24_I1.i5, (Function1) awS0S0413000_24_I1.l0, (Function0) awS0S0413000_24_I1.l1, (Integer) awS0S0413000_24_I1.l2, (Integer) awS0S0413000_24_I1.l3, (009b) obj, 009i.LIZ(awS0S0413000_24_I1.i6 | 1), awS0S0413000_24_I1.i7);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS0S0413000_24_I1 awS0S0413000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C145960ss8.LIZ(awS0S0413000_24_I1.z4, awS0S0413000_24_I1.i5, (Function1) awS0S0413000_24_I1.l0, (Function0) awS0S0413000_24_I1.l1, (Integer) awS0S0413000_24_I1.l2, (Integer) awS0S0413000_24_I1.l3, (009b) obj, 009i.LIZ(awS0S0413000_24_I1.i6 | 1), awS0S0413000_24_I1.i7);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            default:
                return null;
        }
    }
}
