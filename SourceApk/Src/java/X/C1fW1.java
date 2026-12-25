package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.repository.DefaultAiThemeCardRepository$openPanel$2$promptWindow$1", f = "DefaultAiThemeCardRepository.kt", l = {40}, m = "invokeSuspend")
/* renamed from: X.1FW1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FW1 extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends C1FHL>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C1FW3 LLJJIJIIJIL;
    public final /* synthetic */ C1FW9 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1FW1(C1FW3 c1fw3, C1FW9 c1fw9, 03z4<? super C1FW1> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c1fw3;
        this.LLJJIJIL = c1fw9;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C1FW1 c1fw1 = new C1FW1(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c1fw1.LLJJIJI = obj;
        return c1fw1;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C1FHL c1fhl;
        C751802xm.LIZ("DefaultAiThemeCardRepository@d2dd.openPanel$2$promptWindow$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C1FW3 c1fw3 = this.LLJJIJIIJIL;
                C1FW9 c1fw9 = this.LLJJIJIL;
                this.LL = 1;
                C1FHL c1fhl2 = c1fw3.LJ;
                boolean zIsEmpty = true ^ c1fhl2.LIZ.isEmpty();
                obj = c1fhl2;
                if (!zIsEmpty) {
                    obj = null;
                }
                if (obj == null) {
                    obj = c1fw3.LJIIIIZZ(c1fw9, this);
                }
                if (obj == objLJFF) {
                    C751802xm.LIZIZ("DefaultAiThemeCardRepository@d2dd.openPanel$2$promptWindow$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            c1fhl = (C1FHL) obj;
            030D.constructor-impl(c1fhl);
        } catch (Throwable th) {
            c1fhl = new 030F(th);
            030D.constructor-impl(c1fhl);
        }
        030D r0 = 030D.box-impl(c1fhl);
        C751802xm.LIZIZ("DefaultAiThemeCardRepository@d2dd.openPanel$2$promptWindow$1");
        return r0;
    }
}
