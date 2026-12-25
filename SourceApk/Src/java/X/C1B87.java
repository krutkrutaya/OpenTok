package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* renamed from: X.1B87, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B87 {
    public static final Map<String, Boolean> LIZ;
    public static final Map<String, Boolean> LIZIZ;
    public static final Map<String, Boolean> LIZJ;
    public static final 02zH LIZLLL;

    static {
        0RRe r15 = 0RRe.VIDEO_IN_MIX_FEED;
        String sceneName = r15.getSceneName();
        Boolean bool = Boolean.TRUE;
        0RRe r13 = 0RRe.LIVE_IN_MIX_FEED;
        0RRe r11 = 0RRe.LIVE_FEED;
        0RRe r9 = 0RRe.PRODUCT_IN_PRODUCT_CARD;
        0RRe r7 = 0RRe.VIDEO_IN_PRODUCT_CARD;
        0RRe r5 = 0RRe.LIVE_IN_PRODUCT_CARD;
        LIZ = 02y9.LJIILJJIL(new Pair[]{new Pair(sceneName, bool), new Pair(r13.getSceneName(), bool), new Pair(r11.getSceneName(), bool), new Pair(r9.getSceneName(), bool), new Pair(r7.getSceneName(), bool), new Pair(r5.getSceneName(), bool)});
        String sceneName2 = r15.getSceneName();
        Boolean bool2 = Boolean.FALSE;
        LIZIZ = 02y9.LJIILJJIL(new Pair[]{new Pair(sceneName2, bool2), new Pair(r13.getSceneName(), bool2), new Pair(r11.getSceneName(), bool2), new Pair(r9.getSceneName(), bool2), new Pair(r7.getSceneName(), bool2), new Pair(r5.getSceneName(), bool2)});
        LIZJ = 02y9.LJIILJJIL(new Pair[]{new Pair(r15.getSceneName(), bool), new Pair(r13.getSceneName(), bool), new Pair(r11.getSceneName(), bool), new Pair(r9.getSceneName(), bool2), new Pair(r7.getSceneName(), bool2), new Pair(r5.getSceneName(), bool2)});
        LIZLLL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(206));
    }
}
