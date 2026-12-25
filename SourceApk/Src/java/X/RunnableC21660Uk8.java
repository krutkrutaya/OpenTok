package X;

import com.bytedance.keva.Keva;

/* renamed from: X.0Uk8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC21660Uk8 implements Runnable {
    public static final RunnableC21660Uk8 LL = new RunnableC21660Uk8();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PreloadInInitBefore@7565.preloadLiveStrategyKevaRepos$1");
        try {
            Keva.getRepo("repo_live_strategy");
            030D.constructor-impl(Keva.getRepo("live_cold_start"));
        } finally {
            try {
            } finally {
                if (!zLIZ) {
                }
            }
            02xm.LIZIZ("PreloadInInitBefore@7565.preloadLiveStrategyKevaRepos$1");
        }
        02xm.LIZIZ("PreloadInInitBefore@7565.preloadLiveStrategyKevaRepos$1");
    }
}
