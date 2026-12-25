package Y;

import X.039i;
import X.092n;
import X.096q;
import X.C1U5K;
import X.C292661U3c;
import com.ss.android.ugc.playerkit.simapicommon.model.SimAudioBitrate;
import java.util.List;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AObjectS121S0000000_41_I1 implements Function2 {
    public final int $t;

    public AObjectS121S0000000_41_I1(int i) {
        this.$t = i;
    }

    public static final Object invoke$0(AObjectS121S0000000_41_I1 aObjectS121S0000000_41_I1, Object obj, Object obj2) {
        List list = (List) obj2;
        return C292661U3c.LIZ((039i) obj, C292661U3c.LIZLLL(096q.LIZ, list, true), new AObjectS178S0100000_41_I1(list, 1));
    }

    public static final Object invoke$1(AObjectS121S0000000_41_I1 aObjectS121S0000000_41_I1, Object obj, Object obj2) {
        List list = (List) obj2;
        092n<? extends Object> r0 = C292661U3c.LIZ((039i) obj, C292661U3c.LIZLLL(096q.LIZ, list, true), new AObjectS178S0100000_41_I1(list, 2));
        if (r0 != null) {
            return C1U5K.LIZ(r0);
        }
        return null;
    }

    public static final Object invoke$2(AObjectS121S0000000_41_I1 aObjectS121S0000000_41_I1, Object obj, Object obj2) {
        SimAudioBitrate simAudioBitrate = (SimAudioBitrate) obj;
        SimAudioBitrate simAudioBitrate2 = (SimAudioBitrate) obj2;
        return Integer.valueOf((simAudioBitrate != null ? simAudioBitrate.getBitRate() : 0) - (simAudioBitrate2 != null ? simAudioBitrate2.getBitRate() : 0));
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            default:
                return null;
        }
    }
}
