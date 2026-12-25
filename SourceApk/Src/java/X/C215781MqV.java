package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import java.util.List;

/* renamed from: X.1MqV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C215781MqV<T> implements 03C7 {
    public final /* synthetic */ C1N2B LL;

    public C215781MqV(C1N2B c1n2b) {
        this.LL = c1n2b;
    }

    public final void accept(Object obj) {
        02xm.LIZ("MultiCommentTranslationTask@2258.startTranslate$ob$3");
        Throwable th = (Throwable) obj;
        C1N2B c1n2b = this.LL;
        List<? extends Comment> list = c1n2b.LIZ;
        0ByI.LLJILJIL(false, c1n2b.LIZIZ);
        for (Comment comment : list) {
            0OAI.LIZLLL(comment, false);
            C215771MqU c215771MqU = new C215771MqU(comment, false);
            if (th instanceof Exception) {
                c215771MqU.LIZJ = (Exception) th;
            }
            0OAI.LIZIZ(comment.getCid()).setValue(c215771MqU);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiCommentTranslationTask startTranslate onError ");
        sbLIZ.append(th.getMessage());
        sbLIZ.append('}');
        03Ki.LJ(02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("MultiCommentTranslationTask@2258.startTranslate$ob$3");
    }
}
