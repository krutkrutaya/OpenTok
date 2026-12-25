package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.animation.core.InfiniteTransition$run$1$1$3", f = "InfiniteTransition.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.02px, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C703302px extends 03z8 implements Function2<Float, 03z4<? super Boolean>, Object> {
    public /* synthetic */ float LL;

    public C703302px(03z4<? super C703302px> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C703302px c703302px = new C703302px(r4);
        c703302px.LL = ((Number) obj).floatValue();
        return c703302px;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Float.valueOf(((Number) obj).floatValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        042Q.LJFF();
        042g.LIZIZ(obj);
        return Boolean.valueOf(this.LL > 0.0f);
    }
}
