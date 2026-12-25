package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commercialize.bwtt.impl.domain.BwttCartRegistry$handoff$2$cart$2", f = "BwttCartRegistry.kt", l = {57}, m = "invokeSuspend")
/* renamed from: X.1U02, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U02 extends 03z8 implements Function2<Function0<? extends Unit>, 03z4<? super C292261U1o>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Function2<Function0<Unit>, 03z4<? super C292261U1o>, Object> LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ C289605Kr LLJJJ;
    public final /* synthetic */ C1U05 LLJJJIL;
    public final /* synthetic */ Object LLJJJJ;
    public final /* synthetic */ 03LW LLJJJJJIL;
    public final /* synthetic */ Function0<Boolean> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1U02(Function2<? super Function0<Unit>, ? super 03z4<? super C292261U1o>, ? extends Object> function2, Function0<Unit> function0, C289605Kr c289605Kr, C1U05 c1u05, Object obj, 03LW r7, Function0<Boolean> function02, 03z4<? super C1U02> r9) {
        super(2, r9);
        this.LLJJIJIIJIL = function2;
        this.LLJJIJIL = function0;
        this.LLJJJ = c289605Kr;
        this.LLJJJIL = c1u05;
        this.LLJJJJ = obj;
        this.LLJJJJJIL = r7;
        this.LLJJJJLIIL = function02;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        C1U02 c1u02 = new C1U02(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r11);
        c1u02.LLJJIJI = obj;
        return c1u02;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BwttCartRegistry@8d9c.handoff$2$cart$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Function0 function0 = (Function0) this.LLJJIJI;
            Function2<Function0<Unit>, 03z4<? super C292261U1o>, Object> function2 = this.LLJJIJIIJIL;
            C1U03 c1u03 = new C1U03(this.LLJJIJIL, function0, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL);
            this.LL = 1;
            obj = function2.invoke(c1u03, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("BwttCartRegistry@8d9c.handoff$2$cart$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("BwttCartRegistry@8d9c.handoff$2$cart$2");
        return obj;
    }
}
