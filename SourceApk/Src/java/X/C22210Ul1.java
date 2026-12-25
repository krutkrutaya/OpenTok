package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.friendstab.ui.SocialFriendsFeedFragment;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ul1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C22210Ul1 extends 02zD implements Function1<Aweme, Boolean> {
    public final /* synthetic */ SocialFriendsFeedFragment LL;
    public final /* synthetic */ Aweme LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C22210Ul1(SocialFriendsFeedFragment socialFriendsFeedFragment, Aweme aweme) {
        super(1);
        this.LL = socialFriendsFeedFragment;
        this.LLJJIJI = aweme;
    }

    public final Object invoke(Object obj) {
        Aweme aweme = (Aweme) obj;
        this.LL.getClass();
        return Boolean.valueOf(080l.LJJIJIL(aweme) && Intrinsics.LJI(AwemeExtKt.getAuthorUid(aweme), AwemeExtKt.getAuthorUid(this.LLJJIJI)));
    }
}
