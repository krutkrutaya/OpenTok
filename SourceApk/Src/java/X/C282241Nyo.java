package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Nyo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C282241Nyo extends 02zD implements Function2<Aweme, Context, String> {
    public final /* synthetic */ C282381Nz2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C282241Nyo(C282381Nz2 c282381Nz2) {
        super(2);
        this.LL = c282381Nz2;
    }

    public final Object invoke(Object obj, Object obj2) {
        Aweme aweme = (Aweme) obj;
        C282381Nz2 c282381Nz2 = this.LL;
        0Blh.LIZ.getClass();
        List<String> listLIZJ = 0Blh.LIZJ(aweme);
        C213430yyq c213430yyq = C213430yyq.LIZ;
        int iLJJ = 0JLx.LJJ(aweme);
        c213430yyq.getClass();
        String strLIZ = C213430yyq.LIZ(iLJJ, (Context) obj2);
        String strLIZ2 = c282381Nz2.LIZJ.LIZ(listLIZJ, false);
        return strLIZ2 != null ? strLIZ2 : strLIZ;
    }
}
