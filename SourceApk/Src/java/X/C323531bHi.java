package X;

import com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarDefaultVM;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bHi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C323531bHi extends 02zD implements Function1<0Baw, 0Baw> {
    public final /* synthetic */ FeedAvatarDefaultVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C323531bHi(FeedAvatarDefaultVM feedAvatarDefaultVM) {
        super(1);
        this.LL = feedAvatarDefaultVM;
    }

    public final Object invoke(Object obj) {
        FeedAvatarDefaultVM feedAvatarDefaultVM = this.LL;
        feedAvatarDefaultVM.getItem();
        return 0Baw.LIZ((0Baw) obj, new 084X(Integer.valueOf(feedAvatarDefaultVM.Ka3())), feedAvatarDefaultVM.La3(), (084X) null, 4);
    }
}
