package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.gestures.snapping.SnapFlingBehavior$fling$result$1", f = "SnapFlingBehavior.kt", l = {135, 151}, m = "invokeSuspend")
/* renamed from: X.02ro, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C714802ro extends 03z8 implements Function2<033M, 03z4<? super C195200qC<Float, C401001iI>>, Object> {
    public 099v LL;
    public int LLJJIJI;
    public final /* synthetic */ C5343029b LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ Function1<Float, Unit> LLJJJ;
    public final /* synthetic */ InterfaceC179900nj LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C714802ro(float f, InterfaceC179900nj interfaceC179900nj, C5343029b c5343029b, 03z4 r5, Function1 function1) {
        super(2, r5);
        this.LLJJIJIIJIL = c5343029b;
        this.LLJJIJIL = f;
        this.LLJJJ = function1;
        this.LLJJJIL = interfaceC179900nj;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C5343029b c5343029b = this.LLJJIJIIJIL;
        return new C714802ro(this.LLJJIJIL, this.LLJJJIL, c5343029b, r8, this.LLJJJ);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        099v r3;
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            float fLIZ = this.LLJJIJIIJIL.LIZ.LIZ(this.LLJJIJIL, C119300dx.LIZ(this.LLJJIJIIJIL.LIZIZ, 0.0f, this.LLJJIJIL));
            if (!(!Float.isNaN(fLIZ))) {
                C228200vW.LIZJ("calculateApproachOffset returned NaN. Please use a valid value.");
            }
            r3 = new 099v();
            float fAbs = Math.abs(fLIZ) * Math.signum(this.LLJJIJIL);
            r3.element = fAbs;
            this.LLJJJ.invoke(07Hl.LIZLLL(fAbs));
            C5343029b c5343029b = this.LLJJIJIIJIL;
            InterfaceC179900nj interfaceC179900nj = this.LLJJJIL;
            float f = r3.element;
            float f2 = this.LLJJIJIL;
            C610002au c610002au = new C610002au(r3, this.LLJJJ);
            this.LL = r3;
            this.LLJJIJI = 1;
            obj = C5343029b.LIZJ(c5343029b, interfaceC179900nj, f, f2, c610002au, this);
            if (obj == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i == 2) {
                    042g.LIZIZ(obj);
                }
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r3 = this.LL;
            042g.LIZIZ(obj);
        }
        C400801iG c400801iG = (C400801iG) obj;
        float fLIZIZ = this.LLJJIJIIJIL.LIZ.LIZIZ(((Number) c400801iG.LJIIIIZZ()).floatValue());
        if (!(true ^ Float.isNaN(fLIZIZ))) {
            C228200vW.LIZJ("calculateSnapOffset returned NaN. Please use a valid value.");
        }
        r3.element = fLIZIZ;
        InterfaceC179900nj interfaceC179900nj2 = this.LLJJJIL;
        C400801iG c400801iGLIZJ = C122000eO.LIZJ(c400801iG, 0.0f, 0.0f, 30);
        InterfaceC121400eI<Float> interfaceC121400eI = this.LLJJIJIIJIL.LIZJ;
        C609902at c609902at = new C609902at(r3, this.LLJJJ);
        this.LL = null;
        this.LLJJIJI = 2;
        obj = C195900qJ.LIZJ(interfaceC179900nj2, fLIZIZ, fLIZIZ, c400801iGLIZJ, interfaceC121400eI, c609902at, this);
        return obj == objLJFF ? objLJFF : obj;
    }
}
