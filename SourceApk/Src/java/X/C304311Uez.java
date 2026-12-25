package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import java.util.List;

/* renamed from: X.1Uez, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C304311Uez<T> implements 03C7 {
    public final /* synthetic */ List<Comment> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ List<Comment> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public C304311Uez(List<? extends Comment> list, String str, List<? extends Comment> list2, String str2) {
        this.LL = list;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = list2;
        this.LLJJIJIL = str2;
    }

    public final void accept(Object obj) {
        02xm.LIZ("CommentTranslationRepo@e4dc.multiTranslateV1$observable$5");
        0Qp3.LJIJJLI(this.LLJJIJIL, this.LLJJIJIIJIL);
        0Qp3.LJJI(0Qp3.LJ, (Comment) 03SI.LJJLIIIIJ(this.LL), this.LLJJIJI, false, 0HtO.FAILURE.getValue());
        02xm.LIZIZ("CommentTranslationRepo@e4dc.multiTranslateV1$observable$5");
    }
}
