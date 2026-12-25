package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.chatnoticenew.ChatNoticeScene$isTaskValid$2", f = "ChatNoticeScene.kt", l = {131, 138}, m = "invokeSuspend")
/* renamed from: X.0uzE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C201320uzE extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ C0vZR LLJJIJI;
    public final /* synthetic */ 0LPh LLJJIJIIJIL;
    public final /* synthetic */ 0gZ7 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C201320uzE(C0vZR c0vZR, 0LPh r3, 0gZ7 r4, 03z4<? super C201320uzE> r5) {
        super(2, r5);
        this.LLJJIJI = c0vZR;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C201320uzE(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "ChatNoticeScene@8b13.isTaskValid$2"
            X.02xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r7.LL
            r4 = 2
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L5c
            if (r0 == r2) goto L7d
            if (r0 != r4) goto Lbe
            X.042g.LIZIZ(r8)
        L17:
            X.0LPb r8 = (X.0LPb) r8
            boolean r0 = r8 instanceof X.0LPc
            if (r0 == 0) goto L45
            X.0LPh r2 = r7.LLJJIJIIJIL
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "IsValid failed: "
            r1.append(r0)
            r0 = r8
            X.0LPc r0 = (X.0LPc) r0
            java.lang.String r0 = r0.LIZ
            r1.append(r0)
            java.lang.String r0 = ". Bypass? "
            r1.append(r0)
            X.0LPh r0 = r7.LLJJIJIIJIL
            boolean r0 = r0.LIZIZ
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            X.0gZ7 r0 = r7.LLJJIJIL
            r2.LIZIZ(r1, r0)
        L45:
            X.0LPf r0 = X.0LPf.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r0)
            if (r0 != 0) goto L53
            X.0LPh r0 = r7.LLJJIJIIJIL
            boolean r0 = r0.LIZIZ
            if (r0 == 0) goto L54
        L53:
            r3 = 1
        L54:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            X.02xm.LIZIZ(r6)
            return r0
        L5c:
            X.042g.LIZIZ(r8)
            X.0vZR r1 = r7.LLJJIJI
            X.0LPh r0 = r7.LLJJIJIIJIL
            X.0LPi r0 = r0.LIZ
            X.0L7N r1 = r1.LIZLLL(r0)
            boolean r0 = r1 instanceof X.0L7O
            if (r0 == 0) goto Laa
            X.0L7O r1 = (X.0L7O) r1
            X.0LPh r0 = r7.LLJJIJIIJIL
            r7.LL = r2
            java.lang.Object r8 = r1.LJII(r0, r7)
            if (r8 != r5) goto L80
            X.02xm.LIZIZ(r6)
            return r5
        L7d:
            X.042g.LIZIZ(r8)
        L80:
            java.lang.Boolean r8 = (java.lang.Boolean) r8
            boolean r0 = r8.booleanValue()
            if (r0 != 0) goto L53
            X.0LPh r2 = r7.LLJJIJIIJIL
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "IsValid failed. Bypass? "
            r1.append(r0)
            X.0LPh r0 = r7.LLJJIJIIJIL
            boolean r0 = r0.LIZIZ
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            X.0gZ7 r0 = r7.LLJJIJIL
            r2.LIZIZ(r1, r0)
            X.0LPh r0 = r7.LLJJIJIIJIL
            boolean r0 = r0.LIZIZ
            if (r0 == 0) goto L54
            goto L53
        Laa:
            boolean r0 = r1 instanceof X.0LKe
            if (r0 == 0) goto L54
            X.0LKe r1 = (X.0LKe) r1
            X.0LPh r0 = r7.LLJJIJIIJIL
            r7.LL = r4
            java.lang.Object r8 = r1.LJIIIZ(r0, r7)
            if (r8 != r5) goto L17
            X.02xm.LIZIZ(r6)
            return r5
        Lbe:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C201320uzE.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
