package kotlin.jvm.internal;

import X.02zD;
import X.033M;
import X.0d3b;
import X.C0vJY;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.messagelist.UnavailableCardFeature;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AwS9S2000000_25_I1 extends 02zD implements Function1 {
    public final int $t;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS9S2000000_25_I1(String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final Object invoke$0(AwS9S2000000_25_I1 awS9S2000000_25_I1, Object obj) {
        0d3b r6 = (0d3b) obj;
        UnavailableCardFeature unavailableCardFeatureLIZ = UnavailableCardFeature.LIZ.LIZ();
        if (unavailableCardFeatureLIZ != null) {
            unavailableCardFeatureLIZ.LIZ((Integer) null, awS9S2000000_25_I1.s0, awS9S2000000_25_I1.s1, "cancel");
        }
        r6.LIZJ = true;
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS9S2000000_25_I1 awS9S2000000_25_I1, Object obj) {
        return new C0vJY(awS9S2000000_25_I1.s0, awS9S2000000_25_I1.s1, (033M) obj);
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
