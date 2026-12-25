package X;

import com.bytedance.forest.Forest;
import com.bytedance.forest.chain.fetchers.GeckoXAdapter;
import java.util.Collection;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1Dwv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class RunnableC175101Dwv implements Runnable {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ Forest LLJJIJI;
    public final /* synthetic */ Map<String, Long> LLJJIJIIJIL;

    public RunnableC175101Dwv(Forest forest, Map map, boolean z) {
        this.LL = z;
        this.LLJJIJI = forest;
        this.LLJJIJIIJIL = map;
    }

    public final void LIZ() {
        0AJU r2 = 0AJU.LIZ;
        0AJU.LIZ(r2, "GeckoXAdapter", "postDelayed to check LazyUpdateManager");
        Map map = 0AU0.LIZIZ;
        Collection collectionValues = map != null ? ((ConcurrentHashMap) map).values() : null;
        if (collectionValues != null && !collectionValues.isEmpty()) {
            GeckoXAdapter.Companion.checkUpdate(collectionValues, this.LLJJIJIIJIL, this.LLJJIJI);
            return;
        }
        0AJU.LIZ(r2, "GeckoXAdapter", "lazyPackages is empty");
        if (this.LL) {
            GeckoXAdapter.Companion.lazyUpdate(this.LLJJIJI, this.LLJJIJIIJIL, false);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("GeckoXAdapter$Companion@40d5.lazyUpdate$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GeckoXAdapter$Companion@40d5.lazyUpdate$1");
        }
        02xm.LIZIZ("GeckoXAdapter$Companion@40d5.lazyUpdate$1");
    }
}
