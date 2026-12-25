package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.photocomment.CommentInnerCommentTextAssem;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.0P6l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C57470P6l extends 02zD implements 038Z<Comment, Boolean, String, List<? extends TextExtraStruct>, Unit> {
    public final /* synthetic */ C0P6J LL;
    public final /* synthetic */ CommentInnerCommentTextAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57470P6l(C0P6J c0p6j, CommentInnerCommentTextAssem commentInnerCommentTextAssem) {
        super(4);
        this.LL = c0p6j;
        this.LLJJIJI = commentInnerCommentTextAssem;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        String str = (String) obj3;
        boolean z = false;
        boolean z2 = (!((Boolean) obj2).booleanValue() || str == null || str.length() == 0) ? false : true;
        C0P6J c0p6j = this.LL;
        c0p6j.LJI = z2;
        if (!z2) {
            str = null;
        }
        c0p6j.LJII = str;
        final Comment comment = c0p6j.LIZLLL;
        final Bitmap bitmap = c0p6j.LJFF;
        if (comment != null && bitmap != null) {
            Boolean bool = c0p6j.LJIIIIZZ;
            if (bool != null) {
                z = bool.booleanValue() != z2;
            }
            this.LL.LJIIIIZZ = Boolean.valueOf(z2);
            final CommentInnerCommentTextAssem commentInnerCommentTextAssem = this.LLJJIJI;
            final C0P6J c0p6j2 = this.LL;
            Runnable runnable = new Runnable() { // from class: X.1N1L
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("CommentInnerCommentTextAssem$TranslationSlot@943f.1$swap$1");
                    try {
                        CommentInnerCommentTextAssem commentInnerCommentTextAssem2 = commentInnerCommentTextAssem;
                        Comment comment2 = comment;
                        Bitmap bitmap2 = bitmap;
                        C0P6J c0p6j3 = c0p6j2;
                        commentInnerCommentTextAssem2.Ys(comment2, bitmap2, c0p6j3.LIZ, c0p6j3.LJ);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("CommentInnerCommentTextAssem$TranslationSlot@943f.1$swap$1");
                    }
                    02xm.LIZIZ("CommentInnerCommentTextAssem$TranslationSlot@943f.1$swap$1");
                }
            };
            if (z) {
                c0p6j2.LIZJ.LIZIZ(c0p6j2.LIZ, runnable);
            } else {
                runnable.run();
            }
        }
        return Unit.LIZ;
    }
}
