package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation$animateDisappearance$1", f = "LazyLayoutItemAnimation.kt", l = {204}, m = "invokeSuspend")
/* renamed from: X.02su, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C721602su extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0224008e LLJJIJI;
    public final /* synthetic */ InterfaceC400301iB<Float> LLJJIJIIJIL;
    public final /* synthetic */ C055900Lb LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C721602su(C0224008e c0224008e, InterfaceC400301iB<Float> interfaceC400301iB, C055900Lb c055900Lb, 03z4<? super C721602su> r5) {
        super(2, r5);
        this.LLJJIJI = c0224008e;
        this.LLJJIJIIJIL = interfaceC400301iB;
        this.LLJJIJIL = c055900Lb;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C721602su(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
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
                C119500dz<Float, C401001iI> c119500dz = this.LLJJIJI.LJIILL;
                Float fLIZLLL = 07Hl.LIZLLL(0.0f);
                InterfaceC400301iB<Float> interfaceC400301iB = this.LLJJIJIIJIL;
                C643402gI c643402gI = new C643402gI(this.LLJJIJIL, this.LLJJIJI);
                this.LL = 1;
                if (C119500dz.LIZLLL(c119500dz, fLIZLLL, interfaceC400301iB, c643402gI, this, 4) == objLJFF) {
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            ((C561702Jp) this.LLJJIJI.LJIIJ).setValue(Boolean.TRUE);
            this.LLJJIJI.LJFF(false);
            return Unit.LIZ;
        } catch (Throwable th) {
            this.LLJJIJI.LJFF(false);
            throw th;
        }
    }
}
