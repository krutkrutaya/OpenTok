package X;

import com.ss.android.ugc.aweme.base.MainBusinessAbility;
import com.ss.android.ugc.aweme.friendstab.ui.SocialFriendsFeedFragment;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08Mp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C493508Mp extends C02zD implements Function0<MainBusinessAbility> {
    public final /* synthetic */ SocialFriendsFeedFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C493508Mp(SocialFriendsFeedFragment socialFriendsFeedFragment) {
        super(0);
        this.LL = socialFriendsFeedFragment;
    }

    @Override // kotlin.jvm.functions.Function0
    public final MainBusinessAbility invoke() {
        MainActivityScope mainActivityScopeLIZIZ = 06kp.LIZIZ(this.LL);
        if (mainActivityScopeLIZIZ != null) {
            return 0JDi.LIZIZ(mainActivityScopeLIZIZ);
        }
        return null;
    }
}
