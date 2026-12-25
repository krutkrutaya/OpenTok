package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: Add missing generic type declarations: [T] */
@09Vr(c = "androidx.compose.foundation.gestures.AnchoredDraggableState$anchoredDrag$4$2", f = "AnchoredDraggable.kt", l = {1174}, m = "invokeSuspend")
/* renamed from: X.02rM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C712002rM<T> extends 03z8 implements Function2<Pair<? extends InterfaceC183400oI<T>, ? extends T>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 038Z<InterfaceC180000nk, InterfaceC183400oI<T>, T, 03z4<? super Unit>, Object> LLJJIJIIJIL;
    public final /* synthetic */ C182300o7<T> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C712002rM(038Z<? super InterfaceC180000nk, ? super InterfaceC183400oI<T>, ? super T, ? super 03z4<? super Unit>, ? extends Object> r2, C182300o7<T> c182300o7, 03z4<? super C712002rM> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = c182300o7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C712002rM c712002rM = new C712002rM(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c712002rM.LLJJIJI = obj;
        return c712002rM;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Pair pair = (Pair) this.LLJJIJI;
            Object first = pair.getFirst();
            Object second = pair.getSecond();
            038Z<InterfaceC180000nk, InterfaceC183400oI<T>, T, 03z4<? super Unit>, Object> r1 = this.LLJJIJIIJIL;
            C425501mF c425501mF = this.LLJJIJIL.LJIILIIL;
            this.LL = 1;
            if (r1.invoke(c425501mF, first, second, this) == objLJFF) {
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
