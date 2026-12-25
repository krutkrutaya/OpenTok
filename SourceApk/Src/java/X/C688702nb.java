package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.als.ui.ComposeGroupComponent$RenderUI$2", f = "ComposeGroupComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.02nb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C688702nb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C022G<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C688702nb(C022G<T> c022g, 03z4<? super C688702nb> r3) {
        super(2, r3);
        this.LL = c022g;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C688702nb(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("ComposeGroupComponent@4283.RenderUI$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C022G<T> c022g = this.LL;
        if (!c022g.LLJJJJJIL) {
            c022g.LLJJIJI.registerChildSceneLifecycleCallbacks(c022g.LLJJJJLIIL, false);
            this.LL.LLJJJJJIL = true;
        }
        C022G<T> c022g2 = this.LL;
        c022g2.LLJJIJI.add(c022g2.LL, c022g2.o4(), this.LL.LLJJJ);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("ComposeGroupComponent@4283.RenderUI$2");
        return unit;
    }
}
