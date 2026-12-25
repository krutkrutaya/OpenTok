package Y;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AObjectS96S0000000_32_I1 implements Function1 {
    public final int $t;

    public AObjectS96S0000000_32_I1(int i) {
        this.$t = i;
    }

    public static final Object invoke$0(AObjectS96S0000000_32_I1 aObjectS96S0000000_32_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS96S0000000_32_I1 aObjectS96S0000000_32_I1, Object obj) {
        return obj;
    }

    public static final Object invoke$2(AObjectS96S0000000_32_I1 aObjectS96S0000000_32_I1, Object obj) {
        Aweme aweme = (Aweme) obj;
        if (aweme != null) {
            return aweme.getAid();
        }
        return null;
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
