package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "kotlinx.coroutines.flow.FlowKt__DelayKt$debounceInternal$1$values$1", f = "Delay.kt", l = {210}, m = "invokeSuspend")
/* renamed from: X.09Gc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C731409Gc extends AbstractC252903z8 implements Function2<InterfaceC483608Iu<? super Object>, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ InterfaceC136503gM<Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C731409Gc(InterfaceC136503gM<Object> interfaceC136503gM, InterfaceC252503z4<? super C731409Gc> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = interfaceC136503gM;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C731409Gc c731409Gc = new C731409Gc(this.LLJJIJIIJIL, interfaceC252503z4);
        c731409Gc.LLJJIJI = obj;
        return c731409Gc;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(InterfaceC483608Iu<? super Object> interfaceC483608Iu, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(interfaceC483608Iu, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            final InterfaceC483608Iu interfaceC483608Iu = (InterfaceC483608Iu) this.LLJJIJI;
            InterfaceC136503gM<Object> interfaceC136503gM = this.LLJJIJIIJIL;
            InterfaceC137703gY<? super Object> interfaceC137703gY = new InterfaceC137703gY() { // from class: X.09HC
                /* JADX WARN: Removed duplicated region for block: B:19:0x0037  */
                @Override // X.InterfaceC137703gY
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object emit(T r6, X.InterfaceC252503z4<? super kotlin.Unit> r7) {
                    /*
                        r5 = this;
                        boolean r0 = r7 instanceof X.0BCO
                        if (r0 == 0) goto L37
                        r4 = r7
                        X.0BCO r4 = (X.0BCO) r4
                        int r2 = r4.LLJJIJIIJIL
                        r1 = -2147483648(0xffffffff80000000, float:-0.0)
                        r0 = r2 & r1
                        if (r0 == 0) goto L37
                        int r2 = r2 - r1
                        r4.LLJJIJIIJIL = r2
                    L12:
                        java.lang.Object r3 = r4.LL
                        java.lang.Object r2 = X.C042Q.LJFF()
                        int r0 = r4.LLJJIJIIJIL
                        r1 = 1
                        if (r0 == 0) goto L25
                        if (r0 != r1) goto L3d
                        X.C2641042g.LIZIZ(r3)
                    L22:
                        kotlin.Unit r0 = kotlin.Unit.LIZ
                        return r0
                    L25:
                        X.C2641042g.LIZIZ(r3)
                        X.08Iu<java.lang.Object> r0 = r1
                        if (r6 != 0) goto L2e
                        X.03Ip r6 = X.06cN.LIZ
                    L2e:
                        r4.LLJJIJIIJIL = r1
                        java.lang.Object r0 = r0.LJIIJ(r6, r4)
                        if (r0 != r2) goto L22
                        return r2
                    L37:
                        X.0BCO r4 = new X.0BCO
                        r4.<init>(r5, r7)
                        goto L12
                    L3d:
                        java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                        java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                        r1.<init>(r0)
                        throw r1
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C09HC.emit(java.lang.Object, X.03z4):java.lang.Object");
                }
            };
            this.LL = 1;
            if (interfaceC136503gM.collect(interfaceC137703gY, this) == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        return Unit.LIZ;
    }
}
