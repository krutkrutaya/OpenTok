package X;

import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinBoardEditViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinBoardEditViewModel$startPostCreateSettings$1", f = "BulletinAccountEditViewModel.kt", l = {393, 395}, m = "invokeSuspend")
/* renamed from: X.1Gv9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C268371Gv9 extends 03z8 implements Function1<03z4<? super Boolean>, Object> {
    public int LL;
    public int LLJJIJI;
    public final /* synthetic */ BulletinBoardEditViewModel LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C268371Gv9(BulletinBoardEditViewModel bulletinBoardEditViewModel, String str, 03z4<? super C268371Gv9> r4) {
        super(1, r4);
        this.LLJJIJIIJIL = bulletinBoardEditViewModel;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C268371Gv9(this.LLJJIJIIJIL, this.LLJJIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "BulletinBoardEditViewModel@acc0.startPostCreateSettings$1"
            X.C751802xm.LIZ(r8)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r9.LLJJIJI
            r7 = 2
            r5 = 1
            if (r0 == 0) goto L22
            if (r0 == r5) goto L3f
            if (r0 != r7) goto L66
            int r0 = r9.LL
            X.042g.LIZIZ(r10)
            if (r0 == 0) goto L64
        L1a:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r5)
            X.C751802xm.LIZIZ(r8)
            return r0
        L22:
            X.042g.LIZIZ(r10)
            com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinBoardEditViewModel r0 = r9.LLJJIJIIJIL
            X.06ZR r0 = r0.Ka3()
            X.070r r1 = r0.getOperator()
            X.1Gvm r1 = (X.InterfaceC268761Gvm) r1
            java.lang.String r0 = r9.LLJJIJIL
            r9.LLJJIJI = r5
            java.lang.Object r10 = r1.LLLZ(r0, r9)
            if (r10 != r6) goto L42
            X.C751802xm.LIZIZ(r8)
            return r6
        L3f:
            X.042g.LIZIZ(r10)
        L42:
            boolean r4 = r10 instanceof X.0Dp6
            if (r4 == 0) goto L64
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r0 = X.03Nw.LIZ
            X.03Ow r3 = r0.LLJ()
            X.1Gv8 r2 = new X.1Gv8
            java.lang.String r1 = r9.LLJJIJIL
            r0 = 0
            r2.<init>(r1, r0)
            r9.LL = r4
            r9.LLJJIJI = r7
            java.lang.Object r0 = X.040A.LJI(r9, r3, r2)
            if (r0 != r6) goto L1a
            X.C751802xm.LIZIZ(r8)
            return r6
        L64:
            r5 = 0
            goto L1a
        L66:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C268371Gv9.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
