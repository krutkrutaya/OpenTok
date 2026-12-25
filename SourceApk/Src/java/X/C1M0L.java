package X;

import com.ss.android.ugc.aweme.relation.experiment.Config;

/* renamed from: X.1M0L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1M0L {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ() {
        Boolean bool = 0Cbn.LIZ().disableInboxActivities;
        return (bool != null && bool.booleanValue()) || 0Ksb.LIZIZ(0Ksb.LIZ().disableInboxActivities);
    }

    public static boolean LIZIZ() {
        Boolean bool;
        Config config = (Config) C196261M0h.LIZIZ.getValue();
        return config == null || config.recommendFriendsInOthersSuggestedList != 1 || ((bool = 0Cbn.LIZ().disableOthersHomePageSuggestedList) != null && bool.booleanValue());
    }
}
