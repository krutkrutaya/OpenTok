package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.ExteriorMediaProcess$buildRecordReturnArguments$1", f = "ExteriorMediaProcess.kt", l = {85, 90, 100, 102}, m = "invokeSuspend")
/* renamed from: X.0xvL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C270870xvL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ C270820xvG LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C270870xvL(boolean z, C270820xvG c270820xvG, String str, 03z4<? super C270870xvL> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = c270820xvG;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C270870xvL c270870xvL = new C270870xvL(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c270870xvL.LLJJIJI = obj;
        return c270870xvL;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x009f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            r19 = this;
            r14 = r20
            java.lang.String r12 = "ExteriorMediaProcess@c447.buildRecordReturnArguments$1"
            X.02xm.LIZ(r12)
            java.lang.Object r4 = X.042Q.LJFF()
            r5 = r19
            int r0 = r5.LL
            r3 = 4
            r8 = 3
            r10 = 2
            r11 = 1
            r7 = 0
            if (r0 == 0) goto L27
            if (r0 == r11) goto La9
            if (r0 == r10) goto L7c
            if (r0 == r8) goto La3
            if (r0 != r3) goto Lcd
            X.042g.LIZIZ(r14)
        L21:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r12)
            return r0
        L27:
            X.042g.LIZIZ(r14)
            java.lang.Object r9 = r5.LLJJIJI
            X.033M r9 = (X.033M) r9
            boolean r0 = r5.LLJJIJIIJIL
            if (r0 != 0) goto L53
            X.0xvG r0 = r5.LLJJIJIL
            X.0xUz r0 = r0.LJII
            java.lang.String r6 = r0.LIZ()
            X.0xvP r2 = new X.0xvP
            X.0xvG r1 = r5.LLJJIJIL
            java.lang.String r0 = r5.LLJJJ
            r2.<init>(r1, r0, r6, r7)
            X.06kK r0 = X.040A.LIZIZ(r9, r7, r7, r2, r8)
            r5.LL = r11
            java.lang.Object r14 = r0.LJJIJIL(r5)
            if (r14 != r4) goto Lac
            X.02xm.LIZIZ(r12)
            return r4
        L53:
            X.0xvG r0 = r5.LLJJIJIL
            boolean r0 = r0.LJ()
            if (r0 == 0) goto L86
            X.0xvG r0 = r5.LLJJIJIL
            java.lang.String r6 = r0.LIZIZ()
            X.0xvN r2 = new X.0xvN
            X.0xvG r1 = r5.LLJJIJIL
            java.lang.String r0 = r5.LLJJJ
            r2.<init>(r1, r0, r6, r7)
            X.06kK r0 = X.040A.LIZIZ(r9, r7, r7, r2, r8)
            r5.LLJJIJI = r9
            r5.LL = r10
            java.lang.Object r14 = r0.LJJIJIL(r5)
            if (r14 != r4) goto L83
            X.02xm.LIZIZ(r12)
            return r4
        L7c:
            java.lang.Object r9 = r5.LLJJIJI
            X.033M r9 = (X.033M) r9
            X.042g.LIZIZ(r14)
        L83:
            java.lang.String r14 = (java.lang.String) r14
            goto L88
        L86:
            java.lang.String r14 = r5.LLJJJ
        L88:
            X.0xvO r2 = new X.0xvO
            X.0xvG r1 = r5.LLJJIJIL
            java.lang.String r0 = r5.LLJJJ
            r2.<init>(r1, r0, r14, r7)
            X.06kK r0 = X.040A.LIZIZ(r9, r7, r7, r2, r8)
            r5.LLJJIJI = r7
            r5.LL = r8
            java.lang.Object r14 = r0.LJJIJIL(r5)
            if (r14 != r4) goto La6
            X.02xm.LIZIZ(r12)
            return r4
        La3:
            X.042g.LIZIZ(r14)
        La6:
            com.ss.android.ugc.aweme.shortvideo.model.ReturnEcommerceCommentModel r14 = (com.ss.android.ugc.aweme.shortvideo.model.ReturnEcommerceCommentModel) r14
            goto Lae
        La9:
            X.042g.LIZIZ(r14)
        Lac:
            com.ss.android.ugc.aweme.shortvideo.model.ReturnEcommerceCommentModel r14 = (com.ss.android.ugc.aweme.shortvideo.model.ReturnEcommerceCommentModel) r14
        Lae:
            X.03Oz r2 = X.1VQA.LIZ
            X.0xvH r13 = new X.0xvH
            X.0xvG r15 = r5.LLJJIJIL
            boolean r1 = r5.LLJJIJIIJIL
            java.lang.String r0 = r5.LLJJJ
            r18 = 0
            r17 = r0
            r16 = r1
            r13.<init>(r14, r15, r16, r17, r18)
            r5.LL = r3
            java.lang.Object r0 = X.040A.LJI(r5, r2, r13)
            if (r0 != r4) goto L21
            X.02xm.LIZIZ(r12)
            return r4
        Lcd:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C270870xvL.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
