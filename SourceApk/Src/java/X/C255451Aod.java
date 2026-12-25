package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.pov.ISearchPovCardAbility;
import com.ss.android.ugc.aweme.search.pages.result.pov.ui.multisummary.SearchMultiSummaryBaseAssem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.pov.ui.multisummary.SearchMultiSummaryBaseAssem$setListData$1$2", f = "SearchMultiSummaryBaseAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Aod, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C255451Aod extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SearchMultiSummaryBaseAssem<ITEM> LL;

    /* JADX INFO: Incorrect field signature: TITEM; */
    public final /* synthetic */ InterfaceC255421Aoa LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Incorrect types in method signature: (Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/multisummary/SearchMultiSummaryBaseAssem<TITEM;>;TITEM;LX/03z4<-LX/1Aod;>;)V */
    public C255451Aod(SearchMultiSummaryBaseAssem searchMultiSummaryBaseAssem, InterfaceC255421Aoa interfaceC255421Aoa, 03z4 r4) {
        super(2, r4);
        this.LL = searchMultiSummaryBaseAssem;
        this.LLJJIJI = interfaceC255421Aoa;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C255451Aod(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchMultiSummaryBaseAssem@ae94.setListData$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ISearchPovCardAbility iSearchPovCardAbility = (ISearchPovCardAbility) 04nN.LIZ(SearchMultiSummaryBaseAssem.lt(this.LL), ISearchPovCardAbility.class, (String) null);
        List<Aweme> listW43 = iSearchPovCardAbility != null ? iSearchPovCardAbility.W43() : null;
        0Gc3<Aweme> r2 = this.LL.LLJJL;
        if (r2 != null) {
            r2.LJFF(this.LLJJIJI.getVideoList(), listW43, AFwS216S0000000_32_I1.get$arr$(75));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchMultiSummaryBaseAssem@ae94.setListData$1$2");
        return unit;
    }
}
