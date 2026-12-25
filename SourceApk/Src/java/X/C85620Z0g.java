package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.profile.ui.helper.ProfileApiAdvanceRequestHelper$statisticPageData$1", f = "ProfileApiAdvanceRequestHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z0g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C85620Z0g extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0loX LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C85620Z0g(0loX r2, long j, 03z4<? super C85620Z0g> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C85620Z0g(this.LL, this.LLJJIJI, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProfileApiAdvanceRequestHelper@5c8a.statisticPageData$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZLLL(false, 07Hl.LJFF(this.LLJJIJI), (Long) null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ProfileApiAdvanceRequestHelper@5c8a.statisticPageData$1");
        return unit;
    }
}
