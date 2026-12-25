package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.vm.SearchProsConsTabAssemViewModel$InnerFlowModel$loadMoreList$1$1$1", f = "SearchProsConsTabAssemViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Ans, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C254981Ans extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C254961Anq LL;
    public final /* synthetic */ C254781AnY LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C254981Ans(C254961Anq c254961Anq, C254781AnY c254781AnY, 03z4<? super C254981Ans> r4) {
        super(2, r4);
        this.LL = c254961Anq;
        this.LLJJIJI = c254781AnY;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C254981Ans(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchProsConsTabAssemViewModel$InnerFlowModel@2af5.loadMoreList$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C254961Anq c254961Anq = this.LL;
        ((07ZW) c254961Anq).mIsLoading = false;
        C254781AnY c254781AnY = this.LLJJIJI;
        c254961Anq.LLJJJ = c254781AnY.LIZIZ;
        ArrayList<Aweme> arrayList = c254961Anq.LLJJIJIL;
        List<InterfaceC254911Anl> list = c254781AnY.LIZJ;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList2.add(((InterfaceC254911Anl) it.next()).getAweme());
        }
        this.LL.LLJJIJIIJIL.invoke(arrayList2);
        arrayList.addAll(arrayList2);
        List list2 = ((07ZW) this.LL).mNotifyListeners;
        if (list2 != null) {
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                ((066E) it2.next()).onSuccess();
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchProsConsTabAssemViewModel$InnerFlowModel@2af5.loadMoreList$1$1$1");
        return unit;
    }
}
