package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

@09Vr(c = "com.ss.android.ugc.slideslip.BaseCarouselBottomFuncComponent$extractColorAndUpdate$1$1", f = "BaseCarouselBottomFuncComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wZO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C218820wZO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AbstractC227160wmq LL;
    public final /* synthetic */ Integer LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218820wZO(AbstractC227160wmq abstractC227160wmq, Integer num, 03z4<? super C218820wZO> r4) {
        super(2, r4);
        this.LL = abstractC227160wmq;
        this.LLJJIJI = num;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C218820wZO(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseCarouselBottomFuncComponent@84.extractColorAndUpdate$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.t4(new AwS547S0100000_26_I1(this.LLJJIJI, 612));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseCarouselBottomFuncComponent@84.extractColorAndUpdate$1$1");
        return unit;
    }
}
