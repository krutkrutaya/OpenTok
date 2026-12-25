package kotlin.jvm.internal;

import X.02zD;
import X.1F9E;
import com.ss.bduploader.BDVideoUploaderBase;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AwS14S0000001_43_I1 extends 02zD implements Function1 {
    public final int $t;
    public float f0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS14S0000001_43_I1(float f, int i) {
        super(1);
        this.$t = i;
        this.f0 = f;
    }

    public static final Object invoke$0(AwS14S0000001_43_I1 awS14S0000001_43_I1, Object obj) {
        return 1F9E.LIZ((1F9E) obj, false, false, (Boolean) null, Float.valueOf(awS14S0000001_43_I1.f0), 7);
    }

    public static final Object invoke$1(AwS14S0000001_43_I1 awS14S0000001_43_I1, Object obj) {
        return Float.valueOf(awS14S0000001_43_I1.f0);
    }

    public static final Object invoke$2(AwS14S0000001_43_I1 awS14S0000001_43_I1, Object obj) {
        ((BDVideoUploaderBase) obj).setPoster(awS14S0000001_43_I1.f0);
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
            default:
                return null;
        }
    }
}
