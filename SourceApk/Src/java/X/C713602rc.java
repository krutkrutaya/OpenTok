package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.gestures.ScrollExtensionsKt$scrollBy$2", f = "ScrollExtensions.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.02rc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C713602rc extends 03z8 implements Function2<InterfaceC179900nj, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 099v LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C713602rc(099v r2, float f, 03z4<? super C713602rc> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = f;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C713602rc c713602rc = new C713602rc(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c713602rc.LL = obj;
        return c713602rc;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        042Q.LJFF();
        042g.LIZIZ(obj);
        InterfaceC179900nj interfaceC179900nj = (InterfaceC179900nj) this.LL;
        this.LLJJIJI.element = interfaceC179900nj.LIZIZ(this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
