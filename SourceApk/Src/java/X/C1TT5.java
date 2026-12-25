package X;

import com.ss.android.ugc.aweme.ab.SceneDiversionEarlyPrepareConfig;
import com.ss.android.ugc.aweme.ab.SearchDiversionEarlyPrepareConfig;
import java.util.Map;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* renamed from: X.1TT5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TT5 {
    public static final C1TT5 LIZ = new C1TT5();
    public static final SearchDiversionEarlyPrepareConfig LIZIZ = new SearchDiversionEarlyPrepareConfig(null);
    public static final SceneDiversionEarlyPrepareConfig LIZJ = new SceneDiversionEarlyPrepareConfig(false, false, false, false, false, false);
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(557));

    public static SceneDiversionEarlyPrepareConfig LIZ(String str) {
        SceneDiversionEarlyPrepareConfig sceneDiversionEarlyPrepareConfig;
        Map<String, SceneDiversionEarlyPrepareConfig> map = ((SearchDiversionEarlyPrepareConfig) LIZLLL.getValue()).scenes;
        if (map == null) {
            return LIZJ;
        }
        if (str != null && (sceneDiversionEarlyPrepareConfig = map.get(str)) != null) {
            return sceneDiversionEarlyPrepareConfig;
        }
        SceneDiversionEarlyPrepareConfig sceneDiversionEarlyPrepareConfig2 = map.get("all");
        return sceneDiversionEarlyPrepareConfig2 == null ? LIZJ : sceneDiversionEarlyPrepareConfig2;
    }
}
