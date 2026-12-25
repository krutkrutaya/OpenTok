package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import java.util.List;

/* renamed from: X.1N1U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final /* synthetic */ class C1N1U implements Runnable {
    public final /* synthetic */ 0QnL LL;
    public final /* synthetic */ Comment LLJJIJI;
    public final /* synthetic */ CharSequence LLJJIJIIJIL;
    public final /* synthetic */ List LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ 0QnY LLJJJIL;

    public /* synthetic */ C1N1U(0QnL r1, Comment comment, CharSequence charSequence, List list, Boolean bool, String str, 0QnY r7) {
        this.LL = r1;
        this.LLJJIJI = comment;
        this.LLJJIJIIJIL = charSequence;
        this.LLJJIJIL = list;
        this.LLJJJ = str;
        this.LLJJJIL = r7;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0QnL r1 = this.LL;
        Comment comment = this.LLJJIJI;
        CharSequence charSequence = this.LLJJIJIIJIL;
        List list = this.LLJJIJIL;
        String str = this.LLJJJ;
        0QnY r6 = this.LLJJJIL;
        r1.getClass();
        02xm.LIZ("CommentViewWrapper@632d.playTranslationCrossFade$1L");
        r1.LJIIIIZZ(comment, charSequence, list, str, r6);
        02xm.LIZIZ("CommentViewWrapper@632d.playTranslationCrossFade$1L");
    }
}
