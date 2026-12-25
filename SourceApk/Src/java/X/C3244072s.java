package X;

import com.ss.android.ugc.aweme.explore.experiment.ExploreRetryWhenNetworkAvailableConfig;

/* renamed from: X.072s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C3244072s {
    public static final C3244072s LIZ = new C3244072s();
    public static final ExploreRetryWhenNetworkAvailableConfig LIZIZ = new ExploreRetryWhenNetworkAvailableConfig(false, false, false, false);
    public static final 02zH LIZJ = 02zF.LIZIZ(02yg.NONE, new C3247072v());

    public static final ExploreRetryWhenNetworkAvailableConfig LIZ() {
        return (ExploreRetryWhenNetworkAvailableConfig) LIZJ.getValue();
    }

    public static boolean LIZIZ() {
        return LIZ().enable && LIZ().enablePreloadBeforeEnter;
    }

    public static boolean LIZJ() {
        return LIZ().enable && LIZ().enableRetryCover;
    }

    public static boolean LIZLLL() {
        return LIZ().enable && LIZ().enableRetryFeedApi;
    }
}
