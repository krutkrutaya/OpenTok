package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "androidx.compose.foundation.gestures.AnchoredDraggableState$anchoredDrag$4", f = "AnchoredDraggable.kt", l = {1172}, m = "invokeSuspend")
/* renamed from: X.02rN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C712102rN extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C182300o7<T> LLJJIJI;
    public final /* synthetic */ T LLJJIJIIJIL;
    public final /* synthetic */ 038Z<InterfaceC180000nk, InterfaceC183400oI<T>, T, 03z4<? super Unit>, Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C712102rN(C182300o7<T> c182300o7, T t, 038Z<? super InterfaceC180000nk, ? super InterfaceC183400oI<T>, ? super T, ? super 03z4<? super Unit>, ? extends Object> r4, 03z4<? super C712102rN> r5) {
        super(1, r5);
        this.LLJJIJI = c182300o7;
        this.LLJJIJIIJIL = t;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C712102rN(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C182300o7<T> c182300o7 = this.LLJJIJI;
            ((C561702Jp) c182300o7.LJIIJJI).setValue(this.LLJJIJIIJIL);
            C605602aC c605602aC = new C605602aC(this.LLJJIJI);
            C712002rM c712002rM = new C712002rM(this.LLJJIJIL, this.LLJJIJI, null);
            this.LL = 1;
            if (C180600nq.LIZLLL(c605602aC, c712002rM, this) == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (((Boolean) this.LLJJIJI.LIZ.invoke(this.LLJJIJIIJIL)).booleanValue()) {
            float fLJFF = this.LLJJIJI.LIZIZ().LJFF(this.LLJJIJIIJIL);
            C182300o7<T> c182300o72 = this.LLJJIJI;
            c182300o72.LJIILIIL.LIZ(fLJFF, ((C561102Jj) c182300o72.LJIIJ).LIZLLL());
            C182300o7<T> c182300o73 = this.LLJJIJI;
            ((C561702Jp) c182300o73.LJII).setValue(this.LLJJIJIIJIL);
            this.LLJJIJI.LJIIIIZZ(this.LLJJIJIIJIL);
        }
        return Unit.LIZ;
    }
}
