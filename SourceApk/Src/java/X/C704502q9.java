package X;

import kotlin.Unit;

@09Vr(c = "androidx.compose.foundation.ClickableNode$clickPointerInput$2", f = "Clickable.kt", l = {696}, m = "invokeSuspend")
/* renamed from: X.02q9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C704502q9 extends 03z8 implements 038Y<C029B, C01J3, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ C029B LLJJIJI;
    public /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ C704902qD LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C704502q9(C704902qD c704902qD, 03z4<? super C704502q9> r3) {
        super(3, r3);
        this.LLJJIJIL = c704902qD;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        long j = ((C01J3) obj2).LIZ;
        C704502q9 c704502q9 = new C704502q9(this.LLJJIJIL, (03z4) obj3);
        c704502q9.LLJJIJI = (C029B) obj;
        c704502q9.LLJJIJIIJIL = j;
        return c704502q9.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJ;
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C029B c029b = this.LLJJIJI;
            long j = this.LLJJIJIIJIL;
            C704902qD c704902qD = this.LLJJIJIL;
            if (c704902qD.LLLF) {
                this.LL = 1;
                InterfaceC435701nt interfaceC435701nt = c704902qD.LLJLLL;
                if (interfaceC435701nt == null || (objLJ = 03SW.LJ(new C704602qA(c029b, j, interfaceC435701nt, c704902qD, null), this)) != 042Q.LJFF()) {
                    objLJ = Unit.LIZ;
                }
                if (objLJ == objLJFF) {
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        return Unit.LIZ;
    }
}
