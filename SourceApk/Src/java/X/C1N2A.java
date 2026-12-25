package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.translation.service.ITranslationService;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS103S1200000_21_I1;

/* renamed from: X.1N2A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N2A {
    public final List<Comment> LIZ;
    public final String LIZIZ;
    public final 0QnJ LIZJ;
    public final Function0<Unit> LIZLLL;
    public final String LJ;

    public C1N2A(List list, String str, 0QnJ r9, AwS103S1200000_21_I1 awS103S1200000_21_I1) {
        String strLJJLIIIJLLLLLLLZ;
        this.LIZ = list;
        this.LIZIZ = str;
        this.LIZJ = r9;
        this.LIZLLL = awS103S1200000_21_I1;
        ITranslationService iTranslationService = (ITranslationService) PluggableExtentionKt.pluggableSpi$default(ITranslationService.class, false, false, false, 14, (Object) null);
        this.LJ = (iTranslationService == null || (strLJJLIIIJLLLLLLLZ = iTranslationService.LJJLIIIJLLLLLLLZ()) == null) ? "" : strLJJLIIIJLLLLLLLZ;
    }
}
