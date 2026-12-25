package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.translation.service.ITranslationService;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1N21, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N21 {
    public static final /* synthetic */ int LJ = 0;
    public final List<? extends Comment> LIZ;
    public final 0QnJ LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C1N21(List<? extends Comment> list, 0QnJ r8, String str) {
        String strLJJLIIIJLLLLLLLZ;
        this.LIZ = list;
        this.LIZIZ = r8;
        this.LIZJ = str;
        ITranslationService iTranslationService = (ITranslationService) PluggableExtentionKt.pluggableSpi$default(ITranslationService.class, false, false, false, 14, (Object) null);
        this.LIZLLL = (iTranslationService == null || (strLJJLIIIJLLLLLLLZ = iTranslationService.LJJLIIIJLLLLLLLZ()) == null) ? "" : strLJJLIIIJLLLLLLLZ;
    }

    public static void LIZ(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Comment comment = (Comment) it.next();
            if (C222171N1y.LJ(comment)) {
                C222171N1y.LJII(comment, false);
                C222171N1y.LIZJ(comment.getCid()).setValue(new C215771MqU(comment, false));
            }
        }
    }

    public final boolean LIZIZ() {
        String strLJJLIIIJLLLLLLLZ;
        ITranslationService iTranslationService = (ITranslationService) PluggableExtentionKt.pluggableSpi$default(ITranslationService.class, false, false, false, 14, (Object) null);
        if (iTranslationService == null || (strLJJLIIIJLLLLLLLZ = iTranslationService.LJJLIIIJLLLLLLLZ()) == null) {
            strLJJLIIIJLLLLLLLZ = "";
        }
        return !Intrinsics.LJI(this.LIZLLL, strLJJLIIIJLLLLLLLZ);
    }

    public final void LIZJ(Throwable th, List list) {
        if (LIZIZ()) {
            LIZ(list);
            return;
        }
        0ByI.LLJILJIL(false, this.LIZIZ);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Comment comment = (Comment) it.next();
            C222171N1y.LJII(comment, false);
            C215771MqU c215771MqU = new C215771MqU(comment, false, 2);
            if (th instanceof Exception) {
                c215771MqU.LIZJ = (Exception) th;
            }
            C222171N1y.LIZJ(comment.getCid()).setValue(c215771MqU);
        }
    }
}
