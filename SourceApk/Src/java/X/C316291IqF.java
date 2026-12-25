package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.inbox.view.StoryCelebrationEntranceInterceptor$onClickIntercept$4", f = "StoryCelebrationEntranceInterceptor.kt", l = {246, 251}, m = "invokeSuspend")
/* renamed from: X.1IqF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C316291IqF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C316321IqI LL;
    public C316311IqH LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ C316321IqI LLJJJJJIL;
    public final /* synthetic */ C316311IqH LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C316291IqF(int i, String str, C316321IqI c316321IqI, C316311IqH c316311IqH, 03z4<? super C316291IqF> r6) {
        super(2, r6);
        this.LLJJJIL = i;
        this.LLJJJJ = str;
        this.LLJJJJJIL = c316321IqI;
        this.LLJJJJLIIL = c316311IqH;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C316291IqF c316291IqF = new C316291IqF(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r8);
        c316291IqF.LLJJJ = obj;
        return c316291IqF;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            r14 = this;
            java.lang.String r5 = "StoryCelebrationEntranceInterceptor@4e21.onClickIntercept$4"
            X.C751802xm.LIZ(r5)
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r14.LLJJIJIL
            r3 = 2
            r4 = 1
            if (r0 == 0) goto L28
            if (r0 == r4) goto L1d
            if (r0 != r3) goto L15
            goto L9e
        L15:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1d:
            int r10 = r14.LLJJIJIIJIL
            X.1IqH r9 = r14.LLJJIJI
            X.1IqI r8 = r14.LL
            java.lang.Object r11 = r14.LLJJJ
            java.lang.String r11 = (java.lang.String) r11
            goto L5b
        L28:
            X.042g.LIZIZ(r15)
            int r10 = r14.LLJJJIL
            java.lang.String r11 = r14.LLJJJJ
            X.1IqI r8 = r14.LLJJJJJIL
            X.1IqH r9 = r14.LLJJJJLIIL
            X.0LQr r0 = X.0LQr.LIZ     // Catch: java.lang.Throwable -> La7
            r0.getClass()     // Catch: java.lang.Throwable -> La7
            X.0LQr.LIZLLL(r10, r11)     // Catch: java.lang.Throwable -> La7
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()     // Catch: java.lang.Throwable -> La7
            java.lang.Class<com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService> r0 = com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService.class
            java.lang.Object r0 = r1.getService(r0)     // Catch: java.lang.Throwable -> La7
            com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService r0 = (com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService) r0     // Catch: java.lang.Throwable -> La7
            r14.LLJJJ = r11     // Catch: java.lang.Throwable -> La7
            r14.LL = r8     // Catch: java.lang.Throwable -> La7
            r14.LLJJIJI = r9     // Catch: java.lang.Throwable -> La7
            r14.LLJJIJIIJIL = r10     // Catch: java.lang.Throwable -> La7
            r14.LLJJIJIL = r4     // Catch: java.lang.Throwable -> La7
            java.lang.Object r0 = r0.reportCelebrationEvent(r10, r4, r14)     // Catch: java.lang.Throwable -> La7
            if (r0 != r2) goto L5e
            X.C751802xm.LIZIZ(r5)
            return r2
        L5b:
            X.042g.LIZIZ(r15)     // Catch: java.lang.Throwable -> La7
        L5e:
            X.0d6y r1 = X.0a78.LIZ     // Catch: java.lang.Throwable -> La7
            r0 = 0
            if (r1 == 0) goto L6b
            boolean r0 = r1.LJII(r10, r4, r0)     // Catch: java.lang.Throwable -> La7
            if (r0 != r4) goto L6b
            r7 = 1
            goto L6c
        L6b:
            r7 = 0
        L6c:
            if (r7 != 0) goto L7c
            java.util.Set r1 = X.0Z23.LIZIZ     // Catch: java.lang.Throwable -> La7
            java.lang.Integer r0 = X.07Hl.LJ(r10)     // Catch: java.lang.Throwable -> La7
            boolean r0 = r1.contains(r0)     // Catch: java.lang.Throwable -> La7
            if (r0 == 0) goto L7c
            r1 = 1
            goto L7d
        L7c:
            r1 = 0
        L7d:
            X.03MN r0 = X.03M1.LIZ     // Catch: java.lang.Throwable -> La7
            X.03Ow r0 = X.03Nw.LIZ     // Catch: java.lang.Throwable -> La7
            X.1IqE r6 = new X.1IqE     // Catch: java.lang.Throwable -> La7
            if (r1 == 0) goto L87
            r12 = 1
            goto L88
        L87:
            r12 = 0
        L88:
            r13 = 0
            r6.<init>(r7, r8, r9, r10, r11, r12, r13)     // Catch: java.lang.Throwable -> La7
            r14.LLJJJ = r13     // Catch: java.lang.Throwable -> La7
            r14.LL = r13     // Catch: java.lang.Throwable -> La7
            r14.LLJJIJI = r13     // Catch: java.lang.Throwable -> La7
            r14.LLJJIJIL = r3     // Catch: java.lang.Throwable -> La7
            java.lang.Object r0 = X.040A.LJI(r14, r0, r6)     // Catch: java.lang.Throwable -> La7
            if (r0 != r2) goto La1
            X.C751802xm.LIZIZ(r5)
            return r2
        L9e:
            X.042g.LIZIZ(r15)     // Catch: java.lang.Throwable -> La7
        La1:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> La7
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> La7
            goto Lb0
        La7:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        Lb0:
            java.lang.Throwable r3 = X.030D.exceptionOrNull-impl(r0)
            if (r3 == 0) goto Ld2
            X.0Avj r2 = X.0Avj.LIZ
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "onClickIntercept failed: "
            r1.<init>(r0)
            java.lang.String r0 = r3.getMessage()
            r1.append(r0)
            java.lang.String r1 = r1.toString()
            r2.getClass()
            java.lang.String r0 = "StoryBirthdayCell-"
            X.0Avj.LIZLLL(r0, r1, r3)
        Ld2:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r5)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C316291IqF.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
