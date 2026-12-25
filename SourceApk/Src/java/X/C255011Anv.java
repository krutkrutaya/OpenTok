package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.repo.SearchProsConsRepo;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.repo.SearchProsConsRepo", f = "SearchProsConsRepo.kt", l = {56}, m = "loadMore-gIAlu-s")
/* renamed from: X.1Anv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C255011Anv extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ SearchProsConsRepo LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C255011Anv(SearchProsConsRepo searchProsConsRepo, 03z4<? super C255011Anv> r2) {
        super(r2);
        this.LLJJIJI = searchProsConsRepo;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchProsConsRepo@66e.loadMore$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJIJI.LIZ(null, this);
        if (objLIZ == 042Q.LJFF()) {
            02xm.LIZIZ("SearchProsConsRepo@66e.loadMore$1");
            return objLIZ;
        }
        030D r0 = 030D.box-impl(objLIZ);
        02xm.LIZIZ("SearchProsConsRepo@66e.loadMore$1");
        return r0;
    }
}
