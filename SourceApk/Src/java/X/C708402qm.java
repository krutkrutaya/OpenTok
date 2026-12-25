package X;

import kotlin.Unit;

/* JADX INFO: Add missing generic type declarations: [T] */
@09Vr(c = "androidx.compose.foundation.gestures.AnchoredDraggableKt$animateToWithDecay$2", f = "AnchoredDraggable.kt", l = {1391, 1409, 1433}, m = "invokeSuspend")
/* renamed from: X.02qm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C708402qm<T> extends 03z8 implements 038Z<InterfaceC180000nk, InterfaceC183400oI<T>, T, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ InterfaceC180000nk LLJJIJI;
    public /* synthetic */ InterfaceC183400oI LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ C182300o7<T> LLJJJ;
    public final /* synthetic */ float LLJJJIL;
    public final /* synthetic */ InterfaceC121400eI<Float> LLJJJJ;
    public final /* synthetic */ 099v LLJJJJJIL;
    public final /* synthetic */ InterfaceC124300el<Float> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C708402qm(C182300o7<T> c182300o7, float f, InterfaceC121400eI<Float> interfaceC121400eI, 099v r5, InterfaceC124300el<Float> interfaceC124300el, 03z4<? super C708402qm> r7) {
        super(4, r7);
        this.LLJJJ = c182300o7;
        this.LLJJJIL = f;
        this.LLJJJJ = interfaceC121400eI;
        this.LLJJJJJIL = r5;
        this.LLJJJJLIIL = interfaceC124300el;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        C708402qm c708402qm = new C708402qm(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, (03z4) obj4);
        c708402qm.LLJJIJI = (InterfaceC180000nk) obj;
        c708402qm.LLJJIJIIJIL = (InterfaceC183400oI) obj2;
        c708402qm.LLJJIJIL = obj3;
        return c708402qm.invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC180000nk interfaceC180000nk = this.LLJJIJI;
            InterfaceC183400oI interfaceC183400oI = this.LLJJIJIIJIL;
            Object obj2 = this.LLJJIJIL;
            float fLJFF = interfaceC183400oI.LJFF(obj2);
            if (!Float.isNaN(fLJFF)) {
                099v r3 = new 099v();
                float fLIZLLL = Float.isNaN(this.LLJJJ.LIZLLL()) ? 0.0f : this.LLJJJ.LIZLLL();
                r3.element = fLIZLLL;
                if (fLIZLLL != fLJFF) {
                    float f = this.LLJJJIL;
                    if ((fLJFF - fLIZLLL) * f < 0.0f || f == 0.0f) {
                        C182300o7<T> c182300o7 = this.LLJJJ;
                        InterfaceC121400eI<Float> interfaceC121400eI = this.LLJJJJ;
                        this.LLJJIJI = null;
                        this.LLJJIJIIJIL = null;
                        this.LL = 1;
                        if (C180600nq.LIZIZ(c182300o7, f, interfaceC180000nk, interfaceC183400oI, obj2, interfaceC121400eI, this) == objLJFF) {
                            return objLJFF;
                        }
                        this.LLJJJJJIL.element = 0.0f;
                    } else {
                        float fLIZ = C119300dx.LIZ(this.LLJJJJLIIL, fLIZLLL, f);
                        float f2 = this.LLJJJIL;
                        if (f2 <= 0.0f ? fLIZ > fLJFF : fLIZ < fLJFF) {
                            C182300o7<T> c182300o72 = this.LLJJJ;
                            InterfaceC121400eI<Float> interfaceC121400eI2 = this.LLJJJJ;
                            this.LLJJIJI = null;
                            this.LLJJIJIIJIL = null;
                            this.LL = 3;
                            if (C180600nq.LIZIZ(c182300o72, f2, interfaceC180000nk, interfaceC183400oI, obj2, interfaceC121400eI2, this) == objLJFF) {
                                return objLJFF;
                            }
                            this.LLJJJJJIL.element = 0.0f;
                        } else {
                            C400801iG c400801iGLIZ = C122000eO.LIZ(r3.element, f2, 28);
                            InterfaceC124300el<Float> interfaceC124300el = this.LLJJJJLIIL;
                            C02ZP c02zp = new C02ZP(fLJFF, r3, interfaceC180000nk, this.LLJJJJJIL);
                            this.LLJJIJI = null;
                            this.LLJJIJIIJIL = null;
                            this.LL = 2;
                            if (C122100eP.LIZLLL(c400801iGLIZ, interfaceC124300el, false, c02zp, this) == objLJFF) {
                                return objLJFF;
                            }
                        }
                    }
                }
            }
        } else if (i == 1) {
            042g.LIZIZ(obj);
            this.LLJJJJJIL.element = 0.0f;
        } else if (i == 2) {
            042g.LIZIZ(obj);
        } else {
            if (i != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            this.LLJJJJJIL.element = 0.0f;
        }
        return Unit.LIZ;
    }
}
