package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.auth.dialogcenter.common.RelationAuthDialogCenter$check$1", f = "RelationAuthDialogCenter.kt", l = {61}, m = "invokeSuspend")
/* renamed from: X.0Bnl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C81990Bnl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public 0ALo LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ 0AKo LLJJIJIL;
    public final /* synthetic */ 05Kr LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81990Bnl(0AKo r2, 05Kr r3, 03z4<? super C81990Bnl> r4) {
        super(2, r4);
        this.LLJJIJIL = r2;
        this.LLJJJ = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C81990Bnl(this.LLJJIJIL, this.LLJJJ, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Path cross not found for [B:8:0x002e, B:15:0x007a], limit reached: 25 */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0089 A[PHI: r4
  0x0089: PHI (r4v1 java.util.Iterator) = (r4v0 java.util.Iterator), (r4v2 java.util.Iterator) binds: [B:16:0x007c, B:12:0x0072] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x008f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x00a3 -> B:6:0x0019). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "RelationAuthDialogCenter@5a87.check$1"
            X.C751802xm.LIZ(r7)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r8.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L7c
            if (r0 != r2) goto La9
            X.0ALo r1 = r8.LLJJIJI
            java.lang.Object r4 = r8.LL
            java.util.Iterator r4 = (java.util.Iterator) r4
            X.042g.LIZIZ(r9)
        L19:
            X.0AL7 r9 = (X.0AL7) r9
            X.0AKo r6 = r8.LLJJIJIL
            X.0AL4 r0 = r6.LIZIZ
            X.0AKD r5 = r0.LIZ
            X.0AL4 r0 = new X.0AL4
            r0.<init>(r5, r9)
            r6.LIZIZ = r0
            X.05Kr r5 = r8.LLJJJ
            boolean r0 = r5.element
            if (r0 == 0) goto L7a
            boolean r0 = r9.LIZ
            if (r0 == 0) goto L7a
            r0 = 1
        L33:
            r5.element = r0
            X.02zH r0 = r6.LIZJ
            java.lang.Object r5 = r0.getValue()
            X.0A1H r5 = (X.0A1H) r5
            java.lang.StringBuilder r6 = X.C753602y4.LIZ()
            java.lang.String r0 = "check: current task: "
            r6.append(r0)
            java.lang.Class r0 = r1.getClass()
            java.lang.String r0 = r0.getName()
            r6.append(r0)
            java.lang.String r0 = ", output: "
            r6.append(r0)
            r6.append(r9)
            java.lang.String r0 = ", needPop "
            r6.append(r0)
            X.05Kr r0 = r8.LLJJJ
            boolean r0 = r0.element
            r6.append(r0)
            java.lang.String r1 = X.C753602y4.LIZIZ(r6)
            java.lang.String r0 = "AuthPopup"
            r5.LIZ(r0, r1)
            X.05Kr r0 = r8.LLJJJ
            boolean r0 = r0.element
            if (r0 != 0) goto L89
        L74:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r7)
            return r0
        L7a:
            r0 = 0
            goto L33
        L7c:
            X.042g.LIZIZ(r9)
            X.0AKo r0 = r8.LLJJIJIL
            java.util.List r0 = r0.LIZ(r2)
            java.util.Iterator r4 = r0.iterator()
        L89:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L74
            java.lang.Object r1 = r4.next()
            X.0ALo r1 = (X.0ALo) r1
            X.0AKo r0 = r8.LLJJIJIL
            X.0AL4 r0 = r0.LIZIZ
            r8.LL = r4
            r8.LLJJIJI = r1
            r8.LLJJIJIIJIL = r2
            java.lang.Object r9 = r1.LIZ(r0, r8)
            if (r9 != r3) goto L19
            X.C751802xm.LIZIZ(r7)
            return r3
        La9:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C81990Bnl.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
