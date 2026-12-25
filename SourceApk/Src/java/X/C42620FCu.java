package X;

import com.ss.android.ugc.aweme.ab.ScenePreloadEntranceConfig;
import com.ss.android.ugc.aweme.ab.SearchPreloadEntranceConfig;
import java.util.Map;

/* renamed from: X.0FCu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C42620FCu {
    public static final C42620FCu LIZ = new C42620FCu();
    public static final SearchPreloadEntranceConfig LIZIZ = new SearchPreloadEntranceConfig(null);
    public static final 02zH LIZJ = 02zF.LIZJ(new C42610FCt());

    public static boolean LIZ(Integer num) {
        Boolean bool;
        ScenePreloadEntranceConfig scenePreloadEntranceConfigLIZJ = LIZJ(num);
        return (scenePreloadEntranceConfigLIZJ == null || (bool = scenePreloadEntranceConfigLIZJ.enabled) == null) ? ((Boolean) C58140nEl.LIZ.getValue()).booleanValue() : bool.booleanValue();
    }

    public static boolean LIZIZ(Integer num) {
        ScenePreloadEntranceConfig scenePreloadEntranceConfigLIZJ = LIZJ(num);
        return scenePreloadEntranceConfigLIZJ != null && scenePreloadEntranceConfigLIZJ.earlyStart;
    }

    public static ScenePreloadEntranceConfig LIZJ(Integer num) {
        String string;
        ScenePreloadEntranceConfig scenePreloadEntranceConfig;
        Map<String, ScenePreloadEntranceConfig> mapLJII = ((SearchPreloadEntranceConfig) LIZJ.getValue()).scenes;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        return (num == null || (string = num.toString()) == null || (scenePreloadEntranceConfig = mapLJII.get(string)) == null) ? mapLJII.get("all") : scenePreloadEntranceConfig;
    }
}
