package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation$animateAppearance$2", f = "LazyLayoutItemAnimation.kt", l = {183, 185}, m = "invokeSuspend")
/* renamed from: X.02np, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C690102np extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ C0224008e LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC400301iB<Float> LLJJIJIL;
    public final /* synthetic */ C055900Lb LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C690102np(boolean z, C0224008e c0224008e, InterfaceC400301iB<Float> interfaceC400301iB, C055900Lb c055900Lb, 03z4<? super C690102np> r6) {
        super(2, r6);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c0224008e;
        this.LLJJIJIL = interfaceC400301iB;
        this.LLJJJ = c055900Lb;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C690102np(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                if (this.LLJJIJI) {
                    C119500dz<Float, C401001iI> c119500dz = this.LLJJIJIIJIL.LJIILL;
                    Float fLIZLLL = 07Hl.LIZLLL(0.0f);
                    this.LL = 1;
                    if (c119500dz.LJI(fLIZLLL, this) == objLJFF) {
                        return objLJFF;
                    }
                }
            } else {
                if (i != 1) {
                    if (i != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    042g.LIZIZ(obj);
                    this.LLJJIJIIJIL.LJ(false);
                    return Unit.LIZ;
                }
                042g.LIZIZ(obj);
            }
            C119500dz<Float, C401001iI> c119500dz2 = this.LLJJIJIIJIL.LJIILL;
            Float fLIZLLL2 = 07Hl.LIZLLL(1.0f);
            InterfaceC400301iB<Float> interfaceC400301iB = this.LLJJIJIL;
            C02JA c02ja = new C02JA(this.LLJJJ, this.LLJJIJIIJIL);
            this.LL = 2;
            if (C119500dz.LIZLLL(c119500dz2, fLIZLLL2, interfaceC400301iB, c02ja, this, 4) == objLJFF) {
                return objLJFF;
            }
            this.LLJJIJIIJIL.LJ(false);
            return Unit.LIZ;
        } catch (Throwable th) {
            this.LLJJIJIIJIL.LJ(false);
            throw th;
        }
    }
}
