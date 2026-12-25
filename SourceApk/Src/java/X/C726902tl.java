package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

@09Vr(c = "androidx.compose.foundation.text.TextFieldPressGestureFilterKt$tapPressTextFieldModifier$1$2$1$1", f = "TextFieldPressGestureFilter.kt", l = {67}, m = "invokeSuspend")
/* renamed from: X.02tl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C726902tl extends 03z8 implements 038Y<C029B, C01J3, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ C029B LLJJIJI;
    public /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ 033M LLJJIJIL;
    public final /* synthetic */ C01X7<C435901nv> LLJJJ;
    public final /* synthetic */ InterfaceC435701nt LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C726902tl(033M r2, C01X7<C435901nv> c01x7, InterfaceC435701nt interfaceC435701nt, 03z4<? super C726902tl> r5) {
        super(3, r5);
        this.LLJJIJIL = r2;
        this.LLJJJ = c01x7;
        this.LLJJJIL = interfaceC435701nt;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        long j = ((C01J3) obj2).LIZ;
        C726902tl c726902tl = new C726902tl(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, (03z4) obj3);
        c726902tl.LLJJIJI = (C029B) obj;
        c726902tl.LLJJIJIIJIL = j;
        return c726902tl.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C029B c029b = this.LLJJIJI;
            040A.LIZLLL(this.LLJJIJIL, (CoroutineContext) null, (040F) null, new C726702tj(this.LLJJJ, this.LLJJIJIIJIL, this.LLJJJIL, null), 3);
            this.LL = 1;
            obj = c029b.LJJIIJ(this);
            if (obj == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        040A.LIZLLL(this.LLJJIJIL, (CoroutineContext) null, (040F) null, new C726802tk(this.LLJJJ, ((Boolean) obj).booleanValue(), this.LLJJJIL, null), 3);
        return Unit.LIZ;
    }
}
