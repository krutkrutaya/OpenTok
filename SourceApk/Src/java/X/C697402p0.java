package X;

import java.util.Map;
import kotlin.Unit;

@09Vr(c = "androidx.compose.material.AnchoredDraggableKt$animateTo$2", f = "AnchoredDraggable.kt", l = {586}, m = "invokeSuspend")
/* renamed from: X.02p0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C697402p0 extends 03z8 implements 038Y<InterfaceC079300Ub, Map<Object, ? extends Float>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ InterfaceC079300Ub LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ C080900Ur<Object> LLJJJ;
    public final /* synthetic */ float LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C697402p0(float f, C080900Ur c080900Ur, Object obj, 03z4 r5) {
        super(3, r5);
        this.LLJJIJIL = obj;
        this.LLJJJ = c080900Ur;
        this.LLJJJIL = f;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Object obj4 = this.LLJJIJIL;
        C080900Ur<Object> c080900Ur = this.LLJJJ;
        C697402p0 c697402p0 = new C697402p0(this.LLJJJIL, c080900Ur, obj4, (03z4) obj3);
        c697402p0.LLJJIJI = (InterfaceC079300Ub) obj;
        c697402p0.LLJJIJIIJIL = obj2;
        return c697402p0.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC079300Ub interfaceC079300Ub = this.LLJJIJI;
            Float f = (Float) ((Map) this.LLJJIJIIJIL).get(this.LLJJIJIL);
            if (f != null) {
                099v r1 = new 099v();
                float fLIZLLL = Float.isNaN(this.LLJJJ.LIZLLL()) ? 0.0f : this.LLJJJ.LIZLLL();
                r1.element = fLIZLLL;
                float fFloatValue = f.floatValue();
                float f2 = this.LLJJJIL;
                InterfaceC121400eI<Float> interfaceC121400eI = this.LLJJJ.LIZJ;
                C579302Qj c579302Qj = new C579302Qj(interfaceC079300Ub, r1);
                this.LLJJIJI = null;
                this.LL = 1;
                if (C122100eP.LIZ(fLIZLLL, fFloatValue, f2, interfaceC121400eI, c579302Qj, this) == objLJFF) {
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
