package X;

import android.view.View;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseFakeInput;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1N5C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N5C implements View.OnClickListener {
    public final /* synthetic */ BaseFakeInput LL;

    public C1N5C(BaseFakeInput baseFakeInput) {
        this.LL = baseFakeInput;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String str;
        CommentCommonModel commonModel;
        CommentCommonModel commonModel2;
        if (0GdQ.LIZ(500L, view)) {
            return;
        }
        02LM r4 = 09bW.LJIJI(this.LL);
        CommentContextSource commentContextSourceXs = this.LL.Xs();
        Aweme aweme = (commentContextSourceXs == null || (commonModel2 = commentContextSourceXs.getCommonModel()) == null) ? null : commonModel2.aweme;
        CommentContextSource commentContextSourceXs2 = this.LL.Xs();
        if (commentContextSourceXs2 == null || (commonModel = commentContextSourceXs2.getCommonModel()) == null || (str = commonModel.enterFrom) == null) {
            str = "";
        }
        if (C207781Mdb.LIZIZ(r4, aweme, str, "click_comment_photo", this.LL.Xs())) {
            return;
        }
        this.LL.du();
    }
}
