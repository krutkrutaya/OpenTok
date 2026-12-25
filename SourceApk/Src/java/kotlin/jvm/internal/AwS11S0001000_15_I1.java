package kotlin.jvm.internal;

import X.02zD;
import X.084X;
import X.C08760UAo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkFinishReason;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class AwS11S0001000_15_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS11S0001000_15_I1(int i, int i2) {
        super(1);
        this.$t = i2;
        this.i0 = i;
    }

    public static final Object invoke$0(AwS11S0001000_15_I1 awS11S0001000_15_I1, Object obj) {
        return C08760UAo.LIZ((C08760UAo) obj, null, null, null, null, null, new 084X(Integer.valueOf(awS11S0001000_15_I1.i0)), 63);
    }

    public static final Object invoke$1(AwS11S0001000_15_I1 awS11S0001000_15_I1, Object obj) {
        return LinkFinishReason.Companion.stateToString(awS11S0001000_15_I1.i0);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
