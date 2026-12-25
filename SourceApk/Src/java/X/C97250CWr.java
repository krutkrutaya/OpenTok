package X;

import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.upvote.detail.UpvoteListViewModelNew;
import com.ss.android.ugc.aweme.upvote.detail.whitebar.UpvoteVideoAssemNew;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CWr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C97250CWr extends 02zD implements Function0<0FQP> {
    public final /* synthetic */ UpvoteVideoAssemNew LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97250CWr(UpvoteVideoAssemNew upvoteVideoAssemNew) {
        super(0);
        this.LL = upvoteVideoAssemNew;
    }

    public final Object invoke() {
        View contentView = this.LL.getContentView();
        FrameLayout frameLayout = contentView instanceof FrameLayout ? (FrameLayout) contentView : null;
        UpvoteListViewModelNew upvoteListViewModelNewMt = this.LL.Mt();
        String str = ((VideoItemParams) 08fg.LIZ(this.LL)).mEventType;
        UpvoteVideoAssemNew upvoteVideoAssemNew = this.LL;
        return new 0FQP(frameLayout, upvoteListViewModelNewMt, str, upvoteVideoAssemNew.LLJZIJLIL, upvoteVideoAssemNew.Nt());
    }
}
