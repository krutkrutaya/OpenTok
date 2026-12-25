package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.material.ripple.RippleAnimation$fadeIn$2", f = "RippleAnimation.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.02pa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C701002pa extends 03z8 implements Function2<033M, 03z4<? super 03LW>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C087200Xc LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C701002pa(C087200Xc c087200Xc, 03z4<? super C701002pa> r3) {
        super(2, r3);
        this.LLJJIJI = c087200Xc;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C701002pa c701002pa = new C701002pa(this.LLJJIJI, r4);
        c701002pa.LL = obj;
        return c701002pa;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r4 = (033M) this.LL;
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C700702pX(this.LLJJIJI, null), 3);
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C700802pY(this.LLJJIJI, null), 3);
        return 040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C700902pZ(this.LLJJIJI, null), 3);
    }
}
