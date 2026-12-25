package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.tux.compose.TuxMotionCurve$Start$1$1$3", f = "TuxMotionCurve.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z8l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C87750Z8l extends 03z8 implements Function2<Float, 03z4<? super Boolean>, Object> {
    public /* synthetic */ float LL;

    public C87750Z8l(03z4<? super C87750Z8l> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C87750Z8l c87750Z8l = new C87750Z8l(r4);
        c87750Z8l.LL = ((Number) obj).floatValue();
        return c87750Z8l;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Float.valueOf(((Number) obj).floatValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TuxMotionCurve@b76c.Start$1$1$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(this.LL > 0.0f);
        02xm.LIZIZ("TuxMotionCurve@b76c.Start$1$1$3");
        return boolValueOf;
    }
}
