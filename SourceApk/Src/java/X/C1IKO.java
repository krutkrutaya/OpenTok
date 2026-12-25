package X;

import com.ss.android.ugc.aweme.feed.PhotoPreviewSession;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.PhotoPreviewSession$acquire$2", f = "PhotoPreviewSession.kt", l = {205, 207}, m = "invokeSuspend")
/* renamed from: X.1IKO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IKO extends 03z8 implements Function2<033M, 03z4<? super C1IKQ>, Object> {
    public C1IKQ LL;
    public int LLJJIJI;
    public final /* synthetic */ 06Yv<C1IKQ> LLJJIJIIJIL;
    public final /* synthetic */ PhotoPreviewSession LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1IKO(06Yv<C1IKQ> r2, PhotoPreviewSession photoPreviewSession, 03z4<? super C1IKO> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = photoPreviewSession;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1IKO(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "PhotoPreviewSession@f27.acquire$2"
            X.C751802xm.LIZ(r7)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r8.LLJJIJI
            r5 = 0
            r4 = 2
            r1 = 1
            if (r0 == 0) goto L34
            if (r0 == r1) goto L45
            if (r0 != r4) goto L6c
            X.1IKQ r3 = r8.LL
            X.042g.LIZIZ(r9)
        L19:
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r0 = r9.booleanValue()
            if (r0 != 0) goto L30
            X.03gj r0 = r3.LIZLLL
            r0.setValue(r5)
            X.03gj r1 = r3.LJFF
            r0 = 0
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1.setValue(r0)
        L30:
            X.C751802xm.LIZIZ(r7)
            return r3
        L34:
            X.042g.LIZIZ(r9)
            X.06Yv<X.1IKQ> r0 = r8.LLJJIJIIJIL
            r8.LLJJIJI = r1
            java.lang.Object r9 = r0.LJJIJIL(r8)
            if (r9 != r6) goto L48
            X.C751802xm.LIZIZ(r7)
            return r6
        L45:
            X.042g.LIZIZ(r9)
        L48:
            r3 = r9
            X.1IKQ r3 = (X.C1IKQ) r3
            X.1IHu r0 = r3.LIZ()
            if (r0 == 0) goto L30
            com.ss.android.ugc.aweme.feed.IPhotoPreviewProvider r0 = r3.LIZIZ
            if (r0 == 0) goto L30
            com.ss.android.ugc.aweme.feed.PhotoPreviewSession r2 = r8.LLJJIJIL
            X.03MC r1 = r2.LLJJIJIL
            X.1IKN r0 = new X.1IKN
            r0.<init>(r2, r3, r5)
            r8.LL = r3
            r8.LLJJIJI = r4
            java.lang.Object r9 = X.040A.LJI(r8, r1, r0)
            if (r9 != r6) goto L19
            X.C751802xm.LIZIZ(r7)
            return r6
        L6c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1IKO.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
