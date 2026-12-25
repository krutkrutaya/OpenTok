package X;

import com.ss.android.ugc.aweme.socialavatar.viewmodel.v2.SocialAvatarCreationViewModelV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.viewmodel.v2.SocialAvatarCreationViewModelV2$performUploadProcessInBackground$3$1", f = "SocialAvatarCreationViewModelV2.kt", l = {250}, m = "invokeSuspend")
/* renamed from: X.1Hsv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C292471Hsv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SocialAvatarCreationViewModelV2 LLJJIJI;
    public final /* synthetic */ Boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C292471Hsv(SocialAvatarCreationViewModelV2 socialAvatarCreationViewModelV2, Boolean bool, 03z4<? super C292471Hsv> r4) {
        super(2, r4);
        this.LLJJIJI = socialAvatarCreationViewModelV2;
        this.LLJJIJIIJIL = bool;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C292471Hsv(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0093 A[PHI: r8
  0x0093: PHI (r8v1 boolean) = (r8v0 boolean), (r8v3 boolean) binds: [B:31:0x0090, B:14:0x0038] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.String r11 = "SocialAvatarCreationViewModelV2@c606.performUploadProcessInBackground$3$1"
            X.C751802xm.LIZ(r11)
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r12.LL
            r4 = 1
            if (r0 == 0) goto L96
            if (r0 != r4) goto Lb1
            X.042g.LIZIZ(r13)
        L13:
            com.ss.android.ugc.ur.socialavatar.SocialAvatarQueueStatusResult r13 = (com.ss.android.ugc.ur.socialavatar.SocialAvatarQueueStatusResult) r13
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "SocialAvatarCreationViewModelV2 choose photo async update get queueStatus as "
            r1.append(r0)
            r1.append(r13)
            X.C753602y4.LIZIZ(r1)
            r9 = 0
            r7 = 0
            if (r13 == 0) goto L8f
            java.lang.Long r0 = r13.queueWaitTime
            if (r0 == 0) goto L8f
            long r1 = r0.longValue()
            int r0 = (r1 > r9 ? 1 : (r1 == r9 ? 0 : -1))
            if (r0 != 0) goto L8f
            r8 = 1
        L36:
            java.lang.Long r0 = r13.queueWaitTime
            if (r0 == 0) goto L93
            long r1 = r0.longValue()
        L3e:
            r5 = 1000(0x3e8, double:4.94E-321)
            long r1 = r1 * r5
            if (r13 == 0) goto L4b
            java.lang.Long r0 = r13.avgTaskTime
            if (r0 == 0) goto L4b
            long r9 = r0.longValue()
        L4b:
            java.lang.Long.signum(r9)
            long r9 = r9 * r5
            long r1 = r1 + r9
            com.ss.android.ugc.aweme.socialavatar.viewmodel.v2.SocialAvatarCreationViewModelV2 r0 = r12.LLJJIJI
            X.1Hsx r3 = r0.LLLIIIIL
            X.0eZi r0 = new X.0eZi
            r0.<init>(r7, r8, r1)
            r3.invoke(r0)
            com.ss.android.ugc.aweme.socialavatar.viewmodel.v2.SocialAvatarCreationViewModelV2 r0 = r12.LLJJIJI
            X.03gj r5 = r0.LLJJLIIIJLLLLLLLZ
        L60:
            java.lang.Object r3 = r5.getValue()
            r0 = r3
            X.1Ht8 r0 = (X.C292601Ht8) r0
            r6 = 0
            X.1Ht8 r0 = X.C292601Ht8.LIZ(r0, r6, r1, r4)
            boolean r0 = r5.compareAndSet(r3, r0)
            if (r0 == 0) goto L60
            com.ss.android.ugc.aweme.socialavatar.viewmodel.v2.SocialAvatarCreationViewModelV2 r0 = r12.LLJJIJI
            X.1HtH r0 = r0.LLLILZ
            java.lang.String r1 = r0.LIZIZ
            java.lang.String r2 = r0.LIZ
            X.1Hsi r3 = X.EnumC292341Hsi.METHOD_UPLOAD
            java.lang.Boolean r4 = r12.LLJJIJIIJIL
            if (r13 == 0) goto L8d
            java.lang.Long r5 = r13.queueWaitTime
            java.lang.Long r6 = r13.avgTaskTime
        L84:
            X.C293201Hu6.LIZJ(r1, r2, r3, r4, r5, r6)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r11)
            return r0
        L8d:
            r5 = r6
            goto L84
        L8f:
            r8 = 0
            if (r13 == 0) goto L93
            goto L36
        L93:
            r1 = 0
            goto L3e
        L96:
            X.042g.LIZIZ(r13)
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.ur.socialavatar.ISocialAvatarService> r0 = com.ss.android.ugc.ur.socialavatar.ISocialAvatarService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.ur.socialavatar.ISocialAvatarService r0 = (com.ss.android.ugc.ur.socialavatar.ISocialAvatarService) r0
            r12.LL = r4
            java.lang.Object r13 = r0.LJIILLIIL(r12)
            if (r13 != r2) goto L13
            X.C751802xm.LIZIZ(r11)
            return r2
        Lb1:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C292471Hsv.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
