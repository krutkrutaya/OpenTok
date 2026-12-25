package X;

import com.ss.android.ugc.aweme.search.lynx.xsearch.horizontallist.core.model.SearchHorizontalData;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.horizontal.core.viewmodel.SearchLynxAwemeListRepoViewModel;
import defpackage.i;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.lynx.core.communicate.utils.SearchCommonHorizontalLoadMoreUtil$executeLoadMoreRequest$1$1$1", f = "SearchCommonHorizontalLoadMoreUtil.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1BG5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BG5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ i.d LL;
    public final /* synthetic */ SearchHorizontalData LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BG5(i.d dVar, SearchHorizontalData searchHorizontalData, 03z4<? super C1BG5> r4) {
        super(2, r4);
        this.LL = dVar;
        this.LLJJIJI = searchHorizontalData;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1BG5(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchCommonHorizontalLoadMoreUtil@9b2e.executeLoadMoreRequest$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        SearchLynxAwemeListRepoViewModel searchLynxAwemeListRepoViewModelLIZ = 0RkS.LIZ();
        if (searchLynxAwemeListRepoViewModelLIZ != null) {
            i.d dVar = this.LL;
            searchResultId = dVar != null ? dVar.getSearchResultId() : null;
            i.d dVar2 = this.LL;
            if (dVar2 != null) {
                dVar2.getTokenType();
            }
            searchLynxAwemeListRepoViewModelLIZ.Ma3(searchResultId, this.LLJJIJI);
            searchResultId = Unit.LIZ;
        }
        02xm.LIZIZ("SearchCommonHorizontalLoadMoreUtil@9b2e.executeLoadMoreRequest$1$1$1");
        return searchResultId;
    }
}
