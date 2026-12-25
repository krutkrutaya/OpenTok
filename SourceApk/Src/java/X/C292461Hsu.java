package X;

import com.ss.android.ugc.aweme.socialavatar.SocialAvatarCreationServiceImpl;
import com.ss.android.ugc.aweme.socialavatar.view.v2.SocialAvatarGenerateData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.SocialAvatarCreationServiceImpl$performUploadProcessInBackground$2$2", f = "SocialAvatarCreationServiceImpl.kt", l = {285}, m = "invokeSuspend")
/* renamed from: X.1Hsu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C292461Hsu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SocialAvatarCreationServiceImpl LLJJIJI;
    public final /* synthetic */ C292691HtH LLJJIJIIJIL;
    public final /* synthetic */ SocialAvatarGenerateData LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C292461Hsu(SocialAvatarCreationServiceImpl socialAvatarCreationServiceImpl, C292691HtH c292691HtH, SocialAvatarGenerateData socialAvatarGenerateData, 03z4<? super C292461Hsu> r5) {
        super(2, r5);
        this.LLJJIJI = socialAvatarCreationServiceImpl;
        this.LLJJIJIIJIL = c292691HtH;
        this.LLJJIJIL = socialAvatarGenerateData;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C292461Hsu(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002a A[PHI: r6
  0x002a: PHI (r6v5 boolean) = (r6v1 boolean), (r6v0 boolean) binds: [B:26:0x0090, B:11:0x0028] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0093 A[PHI: r6
  0x0093: PHI (r6v2 boolean) = (r6v1 boolean), (r6v5 boolean) binds: [B:26:0x0090, B:13:0x002c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r25) {
        /*
            r24 = this;
            r2 = r25
            java.lang.String r12 = "SocialAvatarCreationServiceImpl@40e4.performUploadProcessInBackground$2$2"
            X.C751802xm.LIZ(r12)
            java.lang.Object r4 = X.042Q.LJFF()
            r3 = r24
            int r0 = r3.LL
            r6 = 1
            if (r0 == 0) goto L96
            if (r0 != r6) goto Lb1
            X.042g.LIZIZ(r2)
        L17:
            com.ss.android.ugc.ur.socialavatar.SocialAvatarQueueStatusResult r2 = (com.ss.android.ugc.ur.socialavatar.SocialAvatarQueueStatusResult) r2
            r10 = 0
            r7 = 0
            if (r2 == 0) goto L8f
            java.lang.Long r0 = r2.queueWaitTime
            if (r0 == 0) goto L8f
            long r4 = r0.longValue()
            int r0 = (r4 > r10 ? 1 : (r4 == r10 ? 0 : -1))
            if (r0 != 0) goto L8f
        L2a:
            java.lang.Long r0 = r2.queueWaitTime
            if (r0 == 0) goto L93
            long r0 = r0.longValue()
        L32:
            r8 = 1000(0x3e8, double:4.94E-321)
            long r0 = r0 * r8
            if (r2 == 0) goto L3f
            java.lang.Long r4 = r2.avgTaskTime
            if (r4 == 0) goto L3f
            long r10 = r4.longValue()
        L3f:
            java.lang.Long.signum(r10)
            long r10 = r10 * r8
            long r0 = r0 + r10
            com.ss.android.ugc.aweme.socialavatar.SocialAvatarCreationServiceImpl r4 = r3.LLJJIJI
            com.ss.android.ugc.ur.socialavatar.ISocialAvatarCreationStatusService r8 = r4.LIZJ()
            com.ss.android.ugc.aweme.socialavatar.SocialAvatarCreationServiceImpl r4 = r3.LLJJIJI
            r4.getClass()
            java.lang.String r5 = com.ss.android.ugc.aweme.socialavatar.SocialAvatarCreationServiceImpl.LJ()
            X.0TWJ r13 = new X.0TWJ
            r14 = -4
            r15 = 0
            r17 = 0
            X.0eZi r4 = new X.0eZi
            r4.<init>(r7, r6, r0)
            r23 = 446(0x1be, float:6.25E-43)
            r16 = r15
            r18 = r15
            r19 = r15
            r20 = r4
            r21 = r15
            r22 = r15
            r13.<init>(r14, r15, r16, r17, r18, r19, r20, r21, r22, r23)
            r8.LIZJ(r5, r13)
            X.1HtH r1 = r3.LLJJIJIIJIL
            java.lang.String r4 = r1.LIZIZ
            java.lang.String r5 = r1.LIZ
            com.ss.android.ugc.aweme.socialavatar.view.v2.SocialAvatarGenerateData r0 = r3.LLJJIJIL
            X.1Hsi r6 = r0.creationMethod
            java.lang.Boolean r7 = r1.LIZJ
            r9 = 0
            if (r2 == 0) goto L85
            java.lang.Long r15 = r2.queueWaitTime
            java.lang.Long r9 = r2.avgTaskTime
        L85:
            r8 = r15
            X.C293201Hu6.LIZJ(r4, r5, r6, r7, r8, r9)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r12)
            return r0
        L8f:
            r6 = 0
            if (r2 == 0) goto L93
            goto L2a
        L93:
            r0 = 0
            goto L32
        L96:
            X.042g.LIZIZ(r2)
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.ur.socialavatar.ISocialAvatarService> r0 = com.ss.android.ugc.ur.socialavatar.ISocialAvatarService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.ur.socialavatar.ISocialAvatarService r0 = (com.ss.android.ugc.ur.socialavatar.ISocialAvatarService) r0
            r3.LL = r6
            java.lang.Object r2 = r0.LJIILLIIL(r3)
            if (r2 != r4) goto L17
            X.C751802xm.LIZIZ(r12)
            return r4
        Lb1:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C292461Hsu.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
