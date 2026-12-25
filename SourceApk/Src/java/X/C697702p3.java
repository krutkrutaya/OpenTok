package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.material.SnackbarHostKt$animatedScale$1", f = "SnackbarHost.kt", l = {363}, m = "invokeSuspend")
/* renamed from: X.02p3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C697702p3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C119500dz<Float, C401001iI> LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC121400eI<Float> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C697702p3(C119500dz<Float, C401001iI> c119500dz, boolean z, InterfaceC121400eI<Float> interfaceC121400eI, 03z4<? super C697702p3> r5) {
        super(2, r5);
        this.LLJJIJI = c119500dz;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = interfaceC121400eI;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C697702p3(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C119500dz<Float, C401001iI> c119500dz = this.LLJJIJI;
            Float fLIZLLL = 07Hl.LIZLLL(this.LLJJIJIIJIL ? 1.0f : 0.8f);
            InterfaceC121400eI<Float> interfaceC121400eI = this.LLJJIJIL;
            this.LL = 1;
            if (C119500dz.LIZLLL(c119500dz, fLIZLLL, interfaceC121400eI, null, this, 12) == objLJFF) {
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
