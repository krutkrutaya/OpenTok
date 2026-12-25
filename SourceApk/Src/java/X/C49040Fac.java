package X;

import com.tiktok.ttm.ttmparam.ITTMParamData;
import com.tiktok.ttm.ttmparam.TTMMapParam;
import com.tiktok.ttm.ttmparam.TTMNumberParam;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Fac, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C49040Fac extends ITTMParamData {
    public static final List<String> LIZLLL = 0304.LJIIJJI(new String[]{"source", "target", "channel", "session", "payload"});
    public final 06Hk LIZIZ;
    public final Map<String, Object> LIZJ;

    public C49040Fac(06Hk r1, Map<String, ? extends Object> map) {
        this.LIZIZ = r1;
        this.LIZJ = map;
    }

    public final boolean containsKey(String str) {
        if (03SI.LJJJJJL(str, LIZLLL)) {
            return true;
        }
        return Intrinsics.LJI(str, "result") && this.LIZJ != null;
    }

    public final Object getInputData() {
        Map<String, Object> map = this.LIZJ;
        return map != null ? 02y9.LJIIJJI(new Pair[]{new Pair("source", this.LIZIZ.LIZ), new Pair("target", this.LIZIZ.LIZIZ), new Pair("channel", this.LIZIZ.LIZJ), new Pair("session", Long.valueOf(this.LIZIZ.LJ)), new Pair("payload", this.LIZIZ.LJFF), new Pair("result", map)}) : this.LIZIZ;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final ITTMParamData getObjectItem(String str) {
        Map<String, Object> map;
        Map map2;
        switch (str.hashCode()) {
            case -934426595:
                if (str.equals("result") && (map = this.LIZJ) != null) {
                    return new TTMMapParam(map);
                }
                return null;
            case -896505829:
                if (str.equals("source")) {
                    return 07Gu.LIZ(this.LIZIZ.LIZ);
                }
                return null;
            case -880905839:
                if (str.equals("target")) {
                    return 07Gu.LIZ(this.LIZIZ.LIZIZ);
                }
                return null;
            case -786701938:
                if (!str.equals("payload") || (map2 = this.LIZIZ.LJFF) == null) {
                    return null;
                }
                return new TTMMapParam(map2);
            case 738950403:
                if (str.equals("channel")) {
                    return 07Gu.LIZ(this.LIZIZ.LIZJ);
                }
                return null;
            case 1984987798:
                if (str.equals("session")) {
                    return new TTMNumberParam(this.LIZIZ.LJ);
                }
                return null;
            default:
                return null;
        }
    }

    public final int getType() {
        return 2;
    }
}
