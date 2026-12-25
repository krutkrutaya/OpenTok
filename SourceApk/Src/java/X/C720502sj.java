package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.lazy.LazyListState$scrollToItem$2", f = "LazyListState.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.02sj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C720502sj extends 03z8 implements Function2<InterfaceC179900nj, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C456801rI LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C720502sj(C456801rI c456801rI, int i, int i2, 03z4<? super C720502sj> r5) {
        super(2, r5);
        this.LL = c456801rI;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C720502sj(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJIIJJI(this.LLJJIJI, this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
