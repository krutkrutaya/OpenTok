package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchCepInsertCardEvent;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.core.cep.SearchCepInsertCardCoordinator", f = "SearchCepInsertCardCoordinator.kt", l = {419}, m = "requestCardData")
/* renamed from: X.1ILS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1ILS extends 03z6 {
    public SearchCepInsertCardEvent LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C1ILM LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ILS(C1ILM c1ilm, 03z4<? super C1ILS> r2) {
        super(r2);
        this.LLJJIJIIJIL = c1ilm;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("SearchCepInsertCardCoordinator@5df4.requestCardData$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLJFF = this.LLJJIJIIJIL.LJFF(null, this);
        C751802xm.LIZIZ("SearchCepInsertCardCoordinator@5df4.requestCardData$1");
        return objLJFF;
    }
}
