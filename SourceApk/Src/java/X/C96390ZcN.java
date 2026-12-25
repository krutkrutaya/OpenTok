package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.photo.text.RecyclerLayoutObserver$observerRecyclerViewLayoutChanged$1$1$2", f = "RecyclerLayoutObserver.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZcN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C96390ZcN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function0<Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96390ZcN(Function0<Unit> function0, 03z4<? super C96390ZcN> r3) {
        super(2, r3);
        this.LL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C96390ZcN(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecyclerLayoutObserver@4df1.observerRecyclerViewLayoutChanged$1$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RecyclerLayoutObserver@4df1.observerRecyclerViewLayoutChanged$1$1$2");
        return unit;
    }
}
