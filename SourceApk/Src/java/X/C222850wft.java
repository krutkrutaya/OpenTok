package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.slark.impl.ECViewTracker$onPreDrawListener$1$onPreDraw$3", f = "ECViewTracker.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wft, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C222850wft extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0NR7 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222850wft(0NR7 r2, 03z4<? super C222850wft> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C222850wft(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECViewTracker@f1ce.onPreDrawListener$1$onPreDraw$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZ();
        this.LL.LJIIIIZZ = null;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECViewTracker@f1ce.onPreDrawListener$1$onPreDraw$3");
        return unit;
    }
}
