package X;

import kotlin.Unit;

@09Vr(c = "androidx.compose.foundation.CombinedClickableNode$clickPointerInput$4", f = "Clickable.kt", l = {770}, m = "invokeSuspend")
/* renamed from: X.02qE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C705002qE extends 03z8 implements 038Y<C029B, C01J3, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ C029B LLJJIJI;
    public /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ C705202qG LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C705002qE(C705202qG c705202qG, 03z4<? super C705002qE> r3) {
        super(3, r3);
        this.LLJJIJIL = c705202qG;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        long j = ((C01J3) obj2).LIZ;
        C705002qE c705002qE = new C705002qE(this.LLJJIJIL, (03z4) obj3);
        c705002qE.LLJJIJI = (C029B) obj;
        c705002qE.LLJJIJIIJIL = j;
        return c705002qE.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJ;
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C029B c029b = this.LLJJIJI;
            long j = this.LLJJIJIIJIL;
            C705202qG c705202qG = this.LLJJIJIL;
            if (c705202qG.LLLF) {
                this.LL = 1;
                InterfaceC435701nt interfaceC435701nt = c705202qG.LLJLLL;
                if (interfaceC435701nt == null || (objLJ = 03SW.LJ(new C704602qA(c029b, j, interfaceC435701nt, c705202qG, null), this)) != 042Q.LJFF()) {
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
