package X;

import com.ss.android.ugc.aweme.search.common.viewmodel.SearchGlobalViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.common.viewmodel.SearchGlobalViewModel$locationRefreshByUser$1", f = "SearchGlobalViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wYo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C218460wYo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SearchGlobalViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218460wYo(SearchGlobalViewModel searchGlobalViewModel, 03z4<? super C218460wYo> r3) {
        super(2, r3);
        this.LL = searchGlobalViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C218460wYo(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchGlobalViewModel@d97d.locationRefreshByUser$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LLJJJ.postValue(true);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchGlobalViewModel@d97d.locationRefreshByUser$1");
        return unit;
    }
}
