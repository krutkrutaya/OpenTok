package X;

import com.ss.android.ugc.aweme.friendstab.experiment.FriendsPassiveLandingReverseConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.07ue, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C401607ue extends C02zD implements Function0<FriendsPassiveLandingReverseConfig> {
    public C401607ue() {
        super(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public final FriendsPassiveLandingReverseConfig invoke() {
        FriendsPassiveLandingReverseConfig friendsPassiveLandingReverseConfig;
        try {
            FriendsPassiveLandingReverseConfig friendsPassiveLandingReverseConfig2 = (FriendsPassiveLandingReverseConfig) m.LJIIIZ().LJIJI(FriendsPassiveLandingReverseConfig.class, C401507ud.LIZ, "tt_friends_passive_landing_reverse", true);
            C030D.m2constructorimpl(friendsPassiveLandingReverseConfig2);
            friendsPassiveLandingReverseConfig = friendsPassiveLandingReverseConfig2;
        } catch (Throwable th) {
            C030F c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
            friendsPassiveLandingReverseConfig = c030f;
        }
        return (C030D.m7isFailureimpl(friendsPassiveLandingReverseConfig) || friendsPassiveLandingReverseConfig == 0) ? C401507ud.LIZ : friendsPassiveLandingReverseConfig;
    }
}
