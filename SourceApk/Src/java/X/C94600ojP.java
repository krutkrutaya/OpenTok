package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.video.layer.FreeLayerPanelUISlotComponent$refreshItemEffectIcon$1", f = "FreeLayerPanelUISlotComponent.kt", l = {476, 477, 483}, m = "invokeSuspend")
/* renamed from: X.0ojP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C94600ojP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C95010ok4 LLJJIJIL;
    public final /* synthetic */ List<C94570ojM> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94600ojP(C95010ok4 c95010ok4, List<C94570ojM> list, 03z4<? super C94600ojP> r4) {
        super(2, r4);
        this.LLJJIJIL = c95010ok4;
        this.LLJJJ = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C94600ojP c94600ojP = new C94600ojP(this.LLJJIJIL, this.LLJJJ, r5);
        c94600ojP.LLJJIJIIJIL = obj;
        return c94600ojP;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00b9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.String r11 = "FreeLayerPanelUISlotComponent@c5ab.refreshItemEffectIcon$1"
            X.02xm.LIZ(r11)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r12.LLJJIJI
            r6 = 3
            r9 = 2
            r8 = 1
            r5 = 0
            if (r0 == 0) goto L48
            if (r0 == r8) goto L7b
            if (r0 == r9) goto L3c
            if (r0 != r6) goto Lbd
            java.lang.Object r4 = r12.LLJJIJIIJIL
            X.033M r4 = (X.033M) r4
            X.042g.LIZIZ(r13)
        L1e:
            java.util.List r13 = (java.util.List) r13
            kotlin.coroutines.CoroutineContext r0 = r4.getCoroutineContext()
            boolean r0 = X.03ze.LJIIIIZZ(r0)
            if (r0 == 0) goto L36
            X.0ok4 r2 = r12.LLJJIJIL
            kotlin.jvm.internal.AwS543S0100000_22_I1 r1 = new kotlin.jvm.internal.AwS543S0100000_22_I1
            r0 = 748(0x2ec, float:1.048E-42)
            r1.<init>(r13, r0)
            r2.t4(r1)
        L36:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r11)
            return r0
        L3c:
            java.lang.Object r3 = r12.LL
            java.util.List r3 = (java.util.List) r3
            java.lang.Object r4 = r12.LLJJIJIIJIL
            X.033M r4 = (X.033M) r4
            X.042g.LIZIZ(r13)
            goto L9a
        L48:
            X.042g.LIZIZ(r13)
            java.lang.Object r4 = r12.LLJJIJIIJIL
            X.033M r4 = (X.033M) r4
            X.03NK r10 = X.03M1.LIZJ
            X.0ojR r2 = new X.0ojR
            X.0ok4 r1 = r12.LLJJIJIL
            java.util.List<X.0ojM> r0 = r12.LLJJJ
            r2.<init>(r1, r0, r5)
            X.06kK r3 = X.040A.LIZIZ(r4, r10, r5, r2, r9)
            X.0ojQ r2 = new X.0ojQ
            X.0ok4 r1 = r12.LLJJIJIL
            java.util.List<X.0ojM> r0 = r12.LLJJJ
            r2.<init>(r1, r0, r5)
            X.06kK r0 = X.040A.LIZIZ(r4, r10, r5, r2, r9)
            r12.LLJJIJIIJIL = r4
            r12.LL = r0
            r12.LLJJIJI = r8
            java.lang.Object r13 = r3.LJJIJIL(r12)
            if (r13 != r7) goto L86
            X.02xm.LIZIZ(r11)
            return r7
        L7b:
            java.lang.Object r0 = r12.LL
            X.06Yv r0 = (X.06Yv) r0
            java.lang.Object r4 = r12.LLJJIJIIJIL
            X.033M r4 = (X.033M) r4
            X.042g.LIZIZ(r13)
        L86:
            java.util.List r13 = (java.util.List) r13
            r12.LLJJIJIIJIL = r4
            r12.LL = r13
            r12.LLJJIJI = r9
            java.lang.Object r0 = r0.LJJIJIL(r12)
            if (r0 != r7) goto L98
            X.02xm.LIZIZ(r11)
            return r7
        L98:
            r3 = r13
            r13 = r0
        L9a:
            java.util.List r13 = (java.util.List) r13
            X.0ok4 r0 = r12.LLJJIJIL
            java.lang.Object r0 = r0.d4()
            X.0og8 r0 = (X.C92570og8) r0
            java.util.List<X.0ojM> r2 = r0.LIZIZ
            X.03NK r1 = X.03M1.LIZJ
            X.0ojO r0 = new X.0ojO
            r0.<init>(r2, r13, r3, r5)
            r12.LLJJIJIIJIL = r4
            r12.LL = r5
            r12.LLJJIJI = r6
            java.lang.Object r13 = X.040A.LJI(r12, r1, r0)
            if (r13 != r7) goto L1e
            X.02xm.LIZIZ(r11)
            return r7
        Lbd:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C94600ojP.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
