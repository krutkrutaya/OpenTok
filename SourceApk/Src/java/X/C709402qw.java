package X;

import kotlin.Unit;

@09Vr(c = "androidx.compose.foundation.gestures.AnchoredDraggableKt$animateTo$4", f = "AnchoredDraggable.kt", l = {1344}, m = "invokeSuspend")
/* renamed from: X.02qw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C709402qw extends 03z8 implements 038Z<InterfaceC180000nk, InterfaceC183400oI<Object>, Object, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ InterfaceC180000nk LLJJIJI;
    public /* synthetic */ InterfaceC183400oI LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ C182300o7<Object> LLJJJ;
    public final /* synthetic */ InterfaceC121400eI<Float> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C709402qw(C182300o7<Object> c182300o7, InterfaceC121400eI<Float> interfaceC121400eI, 03z4<? super C709402qw> r4) {
        super(4, r4);
        this.LLJJJ = c182300o7;
        this.LLJJJIL = interfaceC121400eI;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        C709402qw c709402qw = new C709402qw(this.LLJJJ, this.LLJJJIL, (03z4) obj4);
        c709402qw.LLJJIJI = (InterfaceC180000nk) obj;
        c709402qw.LLJJIJIIJIL = (InterfaceC183400oI) obj2;
        c709402qw.LLJJIJIL = obj3;
        return c709402qw.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC180000nk interfaceC180000nk = this.LLJJIJI;
            InterfaceC183400oI interfaceC183400oI = this.LLJJIJIIJIL;
            Object obj2 = this.LLJJIJIL;
            C182300o7<Object> c182300o7 = this.LLJJJ;
            float fLIZLLL = ((C561102Jj) c182300o7.LJIIJ).LIZLLL();
            InterfaceC121400eI<Float> interfaceC121400eI = this.LLJJJIL;
            this.LLJJIJI = null;
            this.LLJJIJIIJIL = null;
            this.LL = 1;
            if (C180600nq.LIZIZ(c182300o7, fLIZLLL, interfaceC180000nk, interfaceC183400oI, obj2, interfaceC121400eI, this) == objLJFF) {
                return objLJFF;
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
