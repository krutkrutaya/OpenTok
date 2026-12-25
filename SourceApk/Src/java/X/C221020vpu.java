package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.newselector.protocol.topentry.CreateFanGroupHeaderProtocol$onContactSelectorStateUpdate$1", f = "CreateFanGroupHeaderProtocol.kt", l = {193}, m = "invokeSuspend")
/* renamed from: X.0vpu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C221020vpu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C220960vpo LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public C0wLU LLJJIJIL;
    public int LLJJJ;
    public final /* synthetic */ C220960vpo LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C221020vpu(C220960vpo c220960vpo, 03z4<? super C221020vpu> r3) {
        super(2, r3);
        this.LLJJJIL = c220960vpo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C221020vpu(this.LLJJJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002c  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x00a2 -> B:6:0x0024). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            r18 = this;
            r8 = r19
            java.lang.String r11 = "CreateFanGroupHeaderProtocol@11a3.onContactSelectorStateUpdate$1"
            X.02xm.LIZ(r11)
            java.lang.Object r2 = X.042Q.LJFF()
            r3 = r18
            int r0 = r3.LLJJJ
            r1 = 1
            r10 = 0
            if (r0 == 0) goto Lac
            if (r0 != r1) goto Ld5
            X.0wLU r9 = r3.LLJJIJIL
            java.lang.Object r5 = r3.LLJJIJIIJIL
            java.lang.String r5 = (java.lang.String) r5
            java.lang.Object r7 = r3.LLJJIJI
            java.util.Iterator r7 = (java.util.Iterator) r7
            X.0vpo r6 = r3.LL
            X.042g.LIZIZ(r8)
        L24:
            X.0vqB r8 = (X.C221190vqB) r8
            boolean r4 = r9.LLJJJJ
            boolean r0 = r8.LIZIZ
            if (r4 == r0) goto Laa
            java.lang.Boolean r14 = java.lang.Boolean.valueOf(r0)
        L30:
            X.0vma r0 = r6.LLJJIJI
            X.0vkC r8 = r0.LLJJIJIIJIL
            if (r8 == 0) goto L4a
            X.0wLL r12 = new X.0wLL
            java.lang.String r13 = "id_header_create_fan_group"
            r15 = 0
            r17 = 12
            r16 = r15
            r12.<init>(r13, r14, r15, r16, r17)
            java.util.List r4 = java.util.Collections.singletonList(r12)
            r0 = 0
            r8.LJIILIIL(r5, r4, r0)
        L4a:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto Ldd
            java.lang.Object r5 = r7.next()
            java.lang.String r5 = (java.lang.String) r5
            X.0urb r0 = r6.LL
            X.0vkC r0 = r0.LIZ
            if (r0 == 0) goto Lcf
            java.util.List r0 = r0.LIZJ(r5)
            if (r0 == 0) goto Lcf
            java.util.Iterator r8 = r0.iterator()
        L66:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto La8
            java.lang.Object r9 = r8.next()
            r0 = r9
            X.0wLU r0 = (X.C0wLU) r0
            java.lang.String r4 = r0.LL
            java.lang.String r0 = "id_header_create_fan_group"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 == 0) goto L66
        L7d:
            X.0wLU r9 = (X.C0wLU) r9
            if (r9 == 0) goto Lcf
            com.ss.android.ugc.aweme.publicgroup.data.GroupCompositeType r8 = new com.ss.android.ugc.aweme.publicgroup.data.GroupCompositeType
            X.0Fsl r0 = X.0Fsl.PUBLIC_GROUP
            java.lang.String r4 = r0.getValue()
            X.0GLg r0 = X.0GLg.FAN_GROUP
            java.lang.String r0 = r0.getValue()
            r8.<init>(r4, r0)
            r3.LL = r6
            r3.LLJJIJI = r7
            r3.LLJJIJIIJIL = r5
            r3.LLJJIJIL = r9
            r3.LLJJJ = r1
            X.0HUI r0 = X.0HUI.LL
            java.lang.Object r8 = r0.LIZIZ(r8, r3)
            if (r8 != r2) goto L24
            X.02xm.LIZIZ(r11)
            return r2
        La8:
            r9 = r10
            goto L7d
        Laa:
            r14 = r10
            goto L30
        Lac:
            X.042g.LIZIZ(r8)
            X.0vpo r0 = r3.LLJJJIL
            X.0vma r0 = r0.LLJJIJI
            X.0vkC r0 = r0.LLJJIJIIJIL
            if (r0 == 0) goto Ldd
            X.0uq9 r0 = r0.LJIIJ()
            if (r0 == 0) goto Ldd
            java.util.Map<java.lang.String, java.util.List<X.0voS>> r0 = r0.LIZ
            if (r0 == 0) goto Ldd
            java.util.Set r0 = r0.keySet()
            if (r0 == 0) goto Ldd
            X.0vpo r6 = r3.LLJJJIL
            java.util.Iterator r7 = r0.iterator()
            goto L4a
        Lcf:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r11)
            return r0
        Ld5:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Ldd:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r11)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C221020vpu.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
