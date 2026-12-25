package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "kotlinx.coroutines.flow.FlowKt__DelayKt$debounceInternal$1", f = "Delay.kt", l = {221, 426}, m = "invokeSuspend")
/* renamed from: X.08fN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C561708fN extends AbstractC252903z8 implements C038Y<C033M, InterfaceC137703gY<Object>, InterfaceC252503z4<? super Unit>, Object> {
    public C03KJ LL;
    public C07k3 LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ Function1<Object, Long> LLJJJIL;
    public final /* synthetic */ InterfaceC136503gM<Object> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C561708fN(InterfaceC252503z4 interfaceC252503z4, Function1 function1, InterfaceC136503gM interfaceC136503gM) {
        super(3, interfaceC252503z4);
        this.LLJJJIL = function1;
        this.LLJJJJ = interfaceC136503gM;
    }

    @Override // X.C038Y
    public final Object invoke(C033M c033m, InterfaceC137703gY<Object> interfaceC137703gY, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        C561708fN c561708fN = new C561708fN(interfaceC252503z4, this.LLJJJIL, this.LLJJJJ);
        c561708fN.LLJJIJIL = c033m;
        c561708fN.LLJJJ = interfaceC137703gY;
        return c561708fN.invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00a1 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0023  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x009f -> B:7:0x001d). Please report as a decompilation issue!!! */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            r14 = this;
            java.lang.Object r7 = X.C042Q.LJFF()
            int r0 = r14.LLJJIJIIJIL
            r8 = 0
            r6 = 2
            r5 = 1
            r4 = 0
            if (r0 == 0) goto La2
            if (r0 == r5) goto L5d
            if (r0 != r6) goto Lce
            X.03KJ r9 = r14.LL
            java.lang.Object r8 = r14.LLJJJ
            X.08B3 r8 = (X.C08B3) r8
            java.lang.Object r3 = r14.LLJJIJIL
            X.03gY r3 = (X.InterfaceC137703gY) r3
            X.C2641042g.LIZIZ(r15)
        L1d:
            T r1 = r9.element
            X.03Ip r0 = X.06cN.LIZJ
            if (r1 == r0) goto Lcb
            X.07k3 r2 = new X.07k3
            r2.<init>()
            T r1 = r9.element
            if (r1 == 0) goto L6e
            kotlin.jvm.functions.Function1<java.lang.Object, java.lang.Long> r0 = r14.LLJJJIL
            X.03Ip r13 = X.06cN.LIZ
            if (r1 != r13) goto L33
            r1 = r4
        L33:
            java.lang.Object r0 = r0.invoke(r1)
            java.lang.Number r0 = (java.lang.Number) r0
            long r0 = r0.longValue()
            r2.element = r0
            r11 = 0
            int r10 = (r0 > r11 ? 1 : (r0 == r11 ? 0 : -1))
            if (r10 < 0) goto Lc0
            if (r10 != 0) goto L6e
            T r0 = r9.element
            if (r0 != r13) goto L4c
            r0 = r4
        L4c:
            r14.LLJJIJIL = r3
            r14.LLJJJ = r8
            r14.LL = r9
            r14.LLJJIJI = r2
            r14.LLJJIJIIJIL = r5
            java.lang.Object r0 = r3.emit(r0, r14)
            if (r0 != r7) goto L6c
            return r7
        L5d:
            X.07k3 r2 = r14.LLJJIJI
            X.03KJ r9 = r14.LL
            java.lang.Object r8 = r14.LLJJJ
            X.08B3 r8 = (X.C08B3) r8
            java.lang.Object r3 = r14.LLJJIJIL
            X.03gY r3 = (X.InterfaceC137703gY) r3
            X.C2641042g.LIZIZ(r15)
        L6c:
            r9.element = r4
        L6e:
            X.09GV r10 = new X.09GV
            kotlin.coroutines.CoroutineContext r0 = r14.getContext()
            r10.<init>(r0)
            T r0 = r9.element
            if (r0 == 0) goto L85
            long r0 = r2.element
            X.0BDB r2 = new X.0BDB
            r2.<init>(r4, r9, r3)
            X.0BCj.LIZ(r10, r0, r2)
        L85:
            X.09Gd r1 = r8.LJIILL()
            X.09Gy r0 = new X.09Gy
            r0.<init>(r4, r9, r3)
            r10.LIZJ(r1, r0)
            r14.LLJJIJIL = r3
            r14.LLJJJ = r8
            r14.LL = r9
            r14.LLJJIJI = r4
            r14.LLJJIJIIJIL = r6
            java.lang.Object r0 = r10.LJII(r14)
            if (r0 != r7) goto L1d
            return r7
        La2:
            X.C2641042g.LIZIZ(r15)
            java.lang.Object r2 = r14.LLJJIJIL
            X.033M r2 = (X.C033M) r2
            java.lang.Object r3 = r14.LLJJJ
            X.03gY r3 = (X.InterfaceC137703gY) r3
            X.09Gc r1 = new X.09Gc
            X.03gM<java.lang.Object> r0 = r14.LLJJJJ
            r1.<init>(r0, r4)
            r0 = 3
            X.08Ix r8 = X.C727109El.LIZIZ(r2, r8, r1, r0)
            X.03KJ r9 = new X.03KJ
            r9.<init>()
            goto L1d
        Lc0:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "Debounce timeout should not be negative"
            r0.toString()
            r1.<init>(r0)
            throw r1
        Lcb:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lce:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C561708fN.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
