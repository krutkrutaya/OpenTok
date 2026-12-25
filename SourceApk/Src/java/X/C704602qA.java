package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.AbstractClickableNode$handlePressInteraction$2$1", f = "Clickable.kt", l = {1263, 1265, 1272, 1273, 1283}, m = "invokeSuspend")
/* renamed from: X.02qA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C704602qA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public boolean LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C029B LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ InterfaceC435701nt LLJJJIL;
    public final /* synthetic */ C02WS LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C704602qA(C029B c029b, long j, InterfaceC435701nt interfaceC435701nt, C02WS c02ws, 03z4<? super C704602qA> r7) {
        super(2, r7);
        this.LLJJIJIL = c029b;
        this.LLJJJ = j;
        this.LLJJJIL = interfaceC435701nt;
        this.LLJJJJ = c02ws;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C704602qA c704602qA = new C704602qA(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
        c704602qA.LLJJIJIIJIL = obj;
        return c704602qA;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0096 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            r14 = this;
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r14.LLJJIJI
            r4 = 5
            r2 = 4
            r5 = 3
            r7 = 2
            r6 = 1
            r13 = 0
            if (r0 == 0) goto L20
            if (r0 == r6) goto L43
            if (r0 == r7) goto L63
            if (r0 == r5) goto L83
            if (r0 == r2) goto Lb7
            if (r0 == r4) goto Lb7
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L20:
            X.042g.LIZIZ(r15)
            java.lang.Object r0 = r14.LLJJIJIIJIL
            X.033M r0 = (X.033M) r0
            X.02q8 r8 = new X.02q8
            X.02WS r9 = r14.LLJJJJ
            long r10 = r14.LLJJJ
            X.01nt r12 = r14.LLJJJIL
            r8.<init>(r9, r10, r12, r13)
            X.040a r1 = X.040A.LIZLLL(r0, r13, r13, r8, r5)
            X.029B r0 = r14.LLJJIJIL
            r14.LLJJIJIIJIL = r1
            r14.LLJJIJI = r6
            java.lang.Object r15 = r0.LJJIIJ(r14)
            if (r15 != r3) goto L4a
            return r3
        L43:
            java.lang.Object r1 = r14.LLJJIJIIJIL
            X.03LW r1 = (X.03LW) r1
            X.042g.LIZIZ(r15)
        L4a:
            java.lang.Boolean r15 = (java.lang.Boolean) r15
            boolean r6 = r15.booleanValue()
            boolean r0 = r1.isActive()
            if (r0 == 0) goto L97
            r14.LLJJIJIIJIL = r13
            r14.LL = r6
            r14.LLJJIJI = r7
            java.lang.Object r0 = X.03ze.LIZJ(r1, r14)
            if (r0 != r3) goto L68
            return r3
        L63:
            boolean r6 = r14.LL
            X.042g.LIZIZ(r15)
        L68:
            if (r6 == 0) goto Lba
            X.01nv r4 = new X.01nv
            long r0 = r14.LLJJJ
            r4.<init>(r0)
            X.01nw r1 = new X.01nw
            r1.<init>(r4)
            X.01nt r0 = r14.LLJJJIL
            r14.LLJJIJIIJIL = r1
            r14.LLJJIJI = r5
            java.lang.Object r0 = r0.LIZ(r4, r14)
            if (r0 != r3) goto L8a
            return r3
        L83:
            java.lang.Object r1 = r14.LLJJIJIIJIL
            X.01nw r1 = (X.C436001nw) r1
            X.042g.LIZIZ(r15)
        L8a:
            X.01nt r0 = r14.LLJJJIL
            r14.LLJJIJIIJIL = r13
            r14.LLJJIJI = r2
            java.lang.Object r0 = r0.LIZ(r1, r14)
            if (r0 != r3) goto Lba
            return r3
        L97:
            X.02WS r0 = r14.LLJJJJ
            X.01nv r2 = r0.LLLII
            if (r2 == 0) goto Lba
            X.01nt r1 = r14.LLJJJIL
            if (r6 == 0) goto Lb1
            X.01nw r0 = new X.01nw
            r0.<init>(r2)
        La6:
            r14.LLJJIJIIJIL = r13
            r14.LLJJIJI = r4
            java.lang.Object r0 = r1.LIZ(r0, r14)
            if (r0 != r3) goto Lba
            return r3
        Lb1:
            X.01nu r0 = new X.01nu
            r0.<init>(r2)
            goto La6
        Lb7:
            X.042g.LIZIZ(r15)
        Lba:
            X.02WS r0 = r14.LLJJJJ
            r0.LLLII = r13
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C704602qA.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
