package X;

import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bfg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C338391bfg extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ AnoleComponentModel LL;
    public final /* synthetic */ String LLJJIJI = "1";
    public final /* synthetic */ 0Jgd LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C338391bfg(AnoleComponentModel anoleComponentModel, 0Jgd r3, String str, String str2) {
        super(1);
        this.LL = anoleComponentModel;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
    }

    public final Object invoke(Object obj) {
        0AxJ r4 = (0AxJ) obj;
        C338371bfe.LIZ.getClass();
        r4.withParam(C338371bfe.LIZJ, Long.valueOf(this.LL.getID()));
        r4.withParam(C338371bfe.LIZLLL, this.LL.type);
        r4.withParam(C338371bfe.LJFF, this.LLJJIJI);
        r4.withParam(C338371bfe.LJ, 0Jgd.LJJIIZ(this.LL));
        r4.withParam(C338371bfe.LJIJ, this.LLJJIJIL);
        r4.withParam(C338371bfe.LJJIJL, this.LLJJJ);
        r4.withParam(C338371bfe.LJJIJLIJ, this.LL.containerType);
        return Unit.LIZ;
    }
}
