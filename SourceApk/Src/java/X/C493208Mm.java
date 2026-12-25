package X;

import com.ss.android.ugc.aweme.friendstab.ui.SocialFriendsFeedFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08Mm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C493208Mm extends C02zD implements Function0<Integer> {
    public final /* synthetic */ SocialFriendsFeedFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C493208Mm(SocialFriendsFeedFragment socialFriendsFeedFragment) {
        super(0);
        this.LL = socialFriendsFeedFragment;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Integer invoke() {
        return Integer.valueOf(this.LL.hashCode());
    }
}
