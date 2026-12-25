package X;

@0ACi(name = "deferred_app_provider")
/* renamed from: X.0NWb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C35650NWb {
    public static void trigger(0ADq r2) {
        int i = C0NWG.LIZ[r2.LIZLLL.ordinal()];
        if (i == 1) {
            r2.LIZ("DeferredPrioritizedPluginInitTaskMain");
            return;
        }
        if (i == 2) {
            r2.LIZ("DeferredInitFeedPlatformTask");
            r2.LIZ("DeferredSplashAdManagerPreloadTask");
            r2.LIZ("DeferredInitWebViewHookTask");
            r2.LIZ("DeferredColdBootPreloadInstanceTask");
            r2.LIZ("DeferredPrioritizedPluginInitTaskBackground");
        }
    }
}
