package X;

import com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarAssemWrap;
import com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarSocialPublishAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.09eg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C371409eg extends 02zD implements Function1<08CE, Unit> {
    public final /* synthetic */ FeedAvatarAssemWrap LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C371409eg(FeedAvatarAssemWrap feedAvatarAssemWrap) {
        super(1);
        this.LL = feedAvatarAssemWrap;
    }

    public final Object invoke(Object obj) {
        08CE r2 = (08CE) obj;
        if (this.LL.Lt()) {
            r2.LLJJL = 2131364185;
        } else {
            r2.LLJL = this.LL.getContentView();
        }
        ((08CD) r2).LLJJIJIIJIL = 02zz.LIZ(FeedAvatarSocialPublishAssem.class);
        ((08CD) r2).LLJJJ = 089A.LIZIZ;
        return Unit.LIZ;
    }
}
