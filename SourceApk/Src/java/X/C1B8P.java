package X;

import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.config.SearchCommentInflowMeta;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* renamed from: X.1B8P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B8P {
    public static final SearchCommentInflowMeta LIZ = new SearchCommentInflowMeta(3, 6);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(170));

    public static long LIZ() {
        return Math.max(0, ((SearchCommentInflowMeta) LIZIZ.getValue()).beforeShowLatencySecond) * 1000;
    }

    public static long LIZIZ() {
        return Math.max(0, ((SearchCommentInflowMeta) LIZIZ.getValue()).showDurationSecond) * 1000;
    }

    public static boolean LIZJ() {
        return ((Number) C251051AhX.LIZ.getValue()).intValue() == 2;
    }
}
