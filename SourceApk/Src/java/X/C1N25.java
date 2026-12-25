package X;

import com.ss.android.ugc.aweme.translation.model.MultiTranslationResult;
import com.ss.android.ugc.aweme.translation.model.TranslationResult;
import java.util.List;

/* renamed from: X.1N25, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N25<T> implements 03C7 {
    public final /* synthetic */ List<TranslationResult> LL;

    public C1N25(List<TranslationResult> list) {
        this.LL = list;
    }

    public final void accept(Object obj) {
        02xm.LIZ("MultiCommentTranslationTask@2258.startTranslate$ob$2");
        List<TranslationResult> list = ((MultiTranslationResult) obj).results;
        this.LL.addAll(list);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startTranslate success size:");
        sbLIZ.append(Integer.valueOf(list.size()));
        sbLIZ.append(' ');
        sbLIZ.append(list);
        0JlH.LIZJ("MultiCommentTranslationTask", 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("MultiCommentTranslationTask@2258.startTranslate$ob$2");
    }
}
