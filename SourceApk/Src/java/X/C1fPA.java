package X;

import com.ss.android.ugc.aweme.tools.beauty.BeautyCategory;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.beauty.manager.CkBeautyDataGlobalFetcherDelegate$queryBeautyData$1$local$1", f = "CkBeautyDataGlobalFetcherDelegate.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1FPA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FPA extends 03z8 implements Function2<033M, 03z4<? super List<BeautyCategory>>, Object> {
    public final /* synthetic */ 1UP5 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1FPA(1UP5 r2, 03z4<? super C1FPA> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1FPA(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("CkBeautyDataGlobalFetcherDelegate@3cef.queryBeautyData$1$local$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List listLJIILL = this.LL.LJIILL();
        C751802xm.LIZIZ("CkBeautyDataGlobalFetcherDelegate@3cef.queryBeautyData$1$local$1");
        return listLJIILL;
    }
}
