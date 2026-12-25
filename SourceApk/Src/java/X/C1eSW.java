package X;

import com.ss.android.ugc.aweme.feed.scene.LoadSceneStrategyQuery;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.1EsW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EsW {
    public static final C1EsW LIZ = new C1EsW();

    public static boolean LIZ() {
        LoadSceneStrategyQuery loadSceneStrategyQuery;
        try {
            loadSceneStrategyQuery = (LoadSceneStrategyQuery) PluggableExtentionKt.pluggableSpi$default(LoadSceneStrategyQuery.class, false, false, false, 14, null);
            030D.constructor-impl(loadSceneStrategyQuery);
        } catch (Throwable th) {
            loadSceneStrategyQuery = new 030F(th);
            030D.constructor-impl(loadSceneStrategyQuery);
        }
        if (030D.isFailure-impl(loadSceneStrategyQuery)) {
            loadSceneStrategyQuery = null;
        }
        LoadSceneStrategyQuery loadSceneStrategyQuery2 = loadSceneStrategyQuery;
        if (loadSceneStrategyQuery2 != null) {
            return loadSceneStrategyQuery2.LIZ();
        }
        return false;
    }
}
