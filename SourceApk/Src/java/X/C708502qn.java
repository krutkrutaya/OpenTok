package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.gestures.DefaultFlingBehavior$performFling$2", f = "Scrollable.kt", l = {953}, m = "invokeSuspend")
/* renamed from: X.02qn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C708502qn extends 03z8 implements Function2<033M, 03z4<? super Float>, Object> {
    public 099v LL;
    public C400801iG LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ C423801ly LLJJJ;
    public final /* synthetic */ InterfaceC179900nj LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C708502qn(float f, C423801ly c423801ly, InterfaceC179900nj interfaceC179900nj, 03z4<? super C708502qn> r5) {
        super(2, r5);
        this.LLJJIJIL = f;
        this.LLJJJ = c423801ly;
        this.LLJJJIL = interfaceC179900nj;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C708502qn(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        float f;
        099v r6;
        C400801iG c400801iGLIZ;
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        try {
        } catch (CancellationException unused) {
            r6.element = ((Number) c400801iGLIZ.LJIIIIZZ()).floatValue();
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            if (Math.abs(this.LLJJIJIL) <= 1.0f) {
                f = this.LLJJIJIL;
                return 07Hl.LIZLLL(f);
            }
            r6 = new 099v();
            r6.element = this.LLJJIJIL;
            099v r5 = new 099v();
            c400801iGLIZ = C122000eO.LIZ(0.0f, this.LLJJIJIL, 28);
            C423801ly c423801ly = this.LLJJJ;
            InterfaceC124300el<Float> interfaceC124300el = c423801ly.LIZ;
            C02ZQ c02zq = new C02ZQ(r5, this.LLJJJIL, r6, c423801ly);
            this.LL = r6;
            this.LLJJIJI = c400801iGLIZ;
            this.LLJJIJIIJIL = 1;
            if (C122100eP.LIZLLL(c400801iGLIZ, interfaceC124300el, false, c02zq, this) == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c400801iGLIZ = this.LLJJIJI;
            r6 = this.LL;
            042g.LIZIZ(obj);
        }
        f = r6.element;
        return 07Hl.LIZLLL(f);
    }
}
