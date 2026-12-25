package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.photocomment.CommentPhotoInnerPreload;

/* renamed from: X.1N0m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C221791N0m implements 0IYu {
    public final /* synthetic */ 0O3g LIZ;
    public final /* synthetic */ Comment LIZIZ;

    public C221791N0m(0O3g r1, Comment comment) {
        this.LIZ = r1;
        this.LIZIZ = comment;
    }

    public final void LIZ(0Hva r5) {
        Bundle bundle = new Bundle();
        0O3g r0 = this.LIZ;
        Comment comment = this.LIZIZ;
        00fM.LJJIJL(bundle, "dispatch_context_source", r0.LJIJJ);
        00fM.LJJIJL(bundle, "enter_inner_comment", comment);
        r5.LIZIZ(bundle, CommentPhotoInnerPreload.class);
    }
}
