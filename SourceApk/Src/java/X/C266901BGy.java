package X;

import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.search.pages.result.core.repo.SearchRequestParam;
import com.ss.android.ugc.aweme.search.pages.result.photosearch.viewmodel.SearchPhotoDynamicViewModel;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMix;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.photosearch.viewmodel.SearchPhotoDynamicViewModel$refreshSearchDataList$1$1", f = "SearchPhotoDynamicViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1BGy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C266901BGy extends 03z8 implements Function2<0CXQ<C1BQ8>, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ SearchPhotoDynamicViewModel LLJJIJI;
    public final /* synthetic */ SearchRequestParam LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C266901BGy(SearchRequestParam searchRequestParam, SearchPhotoDynamicViewModel searchPhotoDynamicViewModel, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = searchPhotoDynamicViewModel;
        this.LLJJIJIIJIL = searchRequestParam;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C266901BGy c266901BGy = new C266901BGy(this.LLJJIJIIJIL, this.LLJJIJI, r5);
        c266901BGy.LL = obj;
        return c266901BGy;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchPhotoDynamicViewModel@8831.refreshSearchDataList$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0CXS r3 = (0CXQ) this.LL;
        if (r3 instanceof 0CXS) {
            SearchMix searchMix = r3.LJ.LIZ;
            if (searchMix != null) {
                SearchRequestParam searchRequestParam = this.LLJJIJIIJIL;
                SearchPhotoDynamicViewModel searchPhotoDynamicViewModel = this.LLJJIJI;
                C257031ArB.LIZIZ(searchMix.getAwemeList(), C257031ArB.LIZ(searchRequestParam.keyword));
                searchPhotoDynamicViewModel.setState(new AwS553S0100000_32_I1(searchMix, 211));
                LogPbBean logPbBean = ((SearchApiResult) searchMix).logPb;
                if (logPbBean != null) {
                    logPbBean.getImprId();
                }
            }
        } else if (r3 instanceof 0QqP) {
            this.LLJJIJI.setState(new AwS553S0100000_32_I1((0CXQ) r3, (0CXQ<C1BQ8>) 212));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchPhotoDynamicViewModel@8831.refreshSearchDataList$1$1");
        return unit;
    }
}
