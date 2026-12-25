package X;

import com.ss.android.ugc.aweme.friendstab.experiment.FriendsPassiveLandingReverseConfig;

/* renamed from: X.07ud, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C401507ud {
    public static final FriendsPassiveLandingReverseConfig LIZ = new FriendsPassiveLandingReverseConfig(false, false, false, false, false);
    public static final C02zH LIZIZ = C02zF.LIZJ(new C401607ue());

    public static FriendsPassiveLandingReverseConfig LIZ() {
        return (FriendsPassiveLandingReverseConfig) LIZIZ.getValue();
    }

    public static final boolean LIZIZ() {
        return LIZ().enable && LIZ().inAppPushLandingToFyp;
    }

    public static final boolean LIZJ() {
        return LIZ().enable && LIZ().outAppPushLandingToFyp;
    }

    public static final boolean LIZLLL() {
        return LIZ().enable && LIZ().publishLandingToFyp;
    }
}
