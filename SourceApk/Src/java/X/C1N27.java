package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.translation.service.ITranslationService;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS103S1200000_21_I1;

/* renamed from: X.1N27, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N27 {
    public final List<Comment> LIZ;
    public final boolean LIZIZ = true;
    public final String LIZJ;
    public final String LIZLLL;
    public final 0QnJ LJ;
    public final Function0<Unit> LJFF;
    public final String LJI;

    public C1N27(List list, String str, String str2, 0QnJ r10, AwS103S1200000_21_I1 awS103S1200000_21_I1) {
        String strLJJLIIIJLLLLLLLZ;
        this.LIZ = list;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = r10;
        this.LJFF = awS103S1200000_21_I1;
        ITranslationService iTranslationService = (ITranslationService) PluggableExtentionKt.pluggableSpi$default(ITranslationService.class, false, false, false, 14, (Object) null);
        this.LJI = (iTranslationService == null || (strLJJLIIIJLLLLLLLZ = iTranslationService.LJJLIIIJLLLLLLLZ()) == null) ? "" : strLJJLIIIJLLLLLLLZ;
    }
}
