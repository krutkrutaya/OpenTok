package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.gestures.AnchoredDraggableNode$onDragStopped$1$1", f = "AnchoredDraggable.kt", l = {438}, m = "invokeSuspend")
/* renamed from: X.02rG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C711402rG extends 03z8 implements Function2<C219400u6, 03z4<? super C219400u6>, Object> {
    public int LL;
    public /* synthetic */ long LLJJIJI;
    public final /* synthetic */ C711902rL<T> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C711402rG(C711902rL<T> c711902rL, 03z4<? super C711402rG> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c711902rL;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C711402rG c711402rG = new C711402rG(this.LLJJIJIIJIL, r5);
        c711402rG.LLJJIJI = ((C219400u6) obj).LIZ;
        return c711402rG;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(new C219400u6(((C219400u6) obj).LIZ), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        long jLIZ;
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            jLIZ = this.LLJJIJI;
            C711902rL<T> c711902rL = this.LLJJIJIIJIL;
            float fLIZJ = c711902rL.LLLII == EnumC183000oE.Vertical ? C219400u6.LIZJ(jLIZ) : C219400u6.LIZIZ(jLIZ);
            this.LLJJIJI = jLIZ;
            this.LL = 1;
            obj = C711902rL.LLJL(c711902rL, fLIZJ, this);
            if (obj == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            jLIZ = this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        float fFloatValue = ((Number) obj).floatValue();
        float fLJII = this.LLJJIJIIJIL.LLLI.LJII();
        float fLIZIZ = this.LLJJIJIIJIL.LLLI.LIZIZ().LIZIZ();
        if (fLJII >= this.LLJJIJIIJIL.LLLI.LIZIZ().LIZLLL() || fLJII <= fLIZIZ) {
            EnumC183000oE enumC183000oE = this.LLJJIJIIJIL.LLLII;
            float f = enumC183000oE == EnumC183000oE.Horizontal ? fFloatValue : 0.0f;
            if (enumC183000oE != EnumC183000oE.Vertical) {
                fFloatValue = 0.0f;
            }
            jLIZ = C219500u7.LIZ(f, fFloatValue);
        }
        return new C219400u6(jLIZ);
    }
}
