package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.upvote.detail.UpvoteListViewModelNew;
import com.ss.android.ugc.aweme.upvote.detail.whitebar.UpvoteVideoAssemNew;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CWp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C97230CWp extends 02zD implements Function0<UpvoteListViewModelNew> {
    public final /* synthetic */ UpvoteVideoAssemNew LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97230CWp(UpvoteVideoAssemNew upvoteVideoAssemNew) {
        super(0);
        this.LL = upvoteVideoAssemNew;
    }

    public final Object invoke() {
        UpvoteListViewModelNew upvoteListViewModelNew = new UpvoteListViewModelNew(this.LL);
        LifecycleOwner lifecycleOwner = this.LL;
        upvoteListViewModelNew.LIZIZ().observe(lifecycleOwner, new 0FbZ(lifecycleOwner, upvoteListViewModelNew));
        return upvoteListViewModelNew;
    }
}
