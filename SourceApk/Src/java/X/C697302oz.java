package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.material.SnackbarHostKt$SnackbarHost$1", f = "SnackbarHost.kt", l = {164}, m = "invokeSuspend")
/* renamed from: X.02oz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C697302oz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC081900Vb LLJJIJI;
    public final /* synthetic */ InterfaceC030900Bl LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C697302oz(InterfaceC081900Vb interfaceC081900Vb, InterfaceC030900Bl interfaceC030900Bl, 03z4<? super C697302oz> r4) {
        super(2, r4);
        this.LLJJIJI = interfaceC081900Vb;
        this.LLJJIJIIJIL = interfaceC030900Bl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C697302oz(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        long jLIZ;
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC081900Vb interfaceC081900Vb = this.LLJJIJI;
            if (interfaceC081900Vb != null) {
                EnumC082700Vj duration = interfaceC081900Vb.getDuration();
                boolean z = this.LLJJIJI.LIZIZ() != null;
                InterfaceC030900Bl interfaceC030900Bl = this.LLJJIJIIJIL;
                int i2 = C079900Uh.LIZ[duration.ordinal()];
                if (i2 == 1) {
                    jLIZ = Long.MAX_VALUE;
                } else if (i2 == 2) {
                    jLIZ = 10000;
                } else {
                    if (i2 != 3) {
                        throw new 09uT();
                    }
                    jLIZ = 4000;
                }
                if (interfaceC030900Bl != null) {
                    jLIZ = interfaceC030900Bl.LIZ(jLIZ, z);
                }
                this.LL = 1;
                if (03zw.LIZIZ(jLIZ, this) == objLJFF) {
                    return objLJFF;
                }
            }
            return Unit.LIZ;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        this.LLJJIJI.dismiss();
        return Unit.LIZ;
    }
}
