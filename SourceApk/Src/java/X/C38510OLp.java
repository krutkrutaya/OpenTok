package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.hybrid.impl.AbsAdHybridSparkLoader$wrapLoadCallbackOnMainIfNeed$1$runCallbackOnMainIfNeed$1", f = "AbsAdHybridSparkLoader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0OLp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C38510OLp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function0<Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C38510OLp(Function0<Unit> function0, 03z4<? super C38510OLp> r3) {
        super(2, r3);
        this.LL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C38510OLp(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AbsAdHybridSparkLoader@ddb.wrapLoadCallbackOnMainIfNeed$1$runCallbackOnMainIfNeed$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AbsAdHybridSparkLoader@ddb.wrapLoadCallbackOnMainIfNeed$1$runCallbackOnMainIfNeed$1");
        return unit;
    }
}
