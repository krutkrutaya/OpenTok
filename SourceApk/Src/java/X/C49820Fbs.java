package X;

import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList;
import com.ss.android.ugc.aweme.upvote.detail.UpvoteListViewModelNew;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Fbs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C49820Fbs extends 02zD implements Function0<Unit> {
    public final /* synthetic */ UpvoteListViewModelNew LL;
    public final /* synthetic */ 03KJ<UpvoteList> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C49820Fbs(UpvoteListViewModelNew upvoteListViewModelNew, 03KJ<UpvoteList> r3) {
        super(0);
        this.LL = upvoteListViewModelNew;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        this.LL.LJFF((UpvoteList) this.LLJJIJI.element, "cache");
        return Unit.LIZ;
    }
}
