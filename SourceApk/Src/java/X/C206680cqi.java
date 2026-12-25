package X;

import android.view.View;
import com.ss.android.ugc.profile.business.ur.enlarge.EnlargeAvatarSocialAvatarHelper;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.profile.business.ur.enlarge.EnlargeAvatarSocialAvatarHelper$updateLikeAvatar$1$2", f = "EnlargeAvatarSocialAvatarHelper.kt", l = {871, 877}, m = "invokeSuspend")
/* renamed from: X.0cqi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C206680cqi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public EnlargeAvatarSocialAvatarHelper LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ EnlargeAvatarSocialAvatarHelper LLJJIJIL;
    public final /* synthetic */ View LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C206680cqi(EnlargeAvatarSocialAvatarHelper enlargeAvatarSocialAvatarHelper, View view, 03z4<? super C206680cqi> r4) {
        super(2, r4);
        this.LLJJIJIL = enlargeAvatarSocialAvatarHelper;
        this.LLJJJ = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C206680cqi(this.LLJJIJIL, this.LLJJJ, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0070  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            r18 = this;
            java.lang.String r10 = "EnlargeAvatarSocialAvatarHelper@38b.updateLikeAvatar$1$2"
            X.02xm.LIZ(r10)
            java.lang.Object r5 = X.042Q.LJFF()
            r6 = r18
            int r0 = r6.LLJJIJIIJIL
            r9 = 0
            r4 = 2
            r1 = 1
            if (r0 == 0) goto L26
            if (r0 == r1) goto L1f
            if (r0 != r4) goto La7
            X.042g.LIZIZ(r19)
        L19:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        L1f:
            java.lang.Object r3 = r6.LLJJIJI
            android.view.View r3 = (android.view.View) r3
            com.ss.android.ugc.profile.business.ur.enlarge.EnlargeAvatarSocialAvatarHelper r2 = r6.LL
            goto L67
        L26:
            X.042g.LIZIZ(r19)
            com.ss.android.ugc.profile.business.ur.enlarge.EnlargeAvatarSocialAvatarHelper r0 = r6.LLJJIJIL
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.LIZIZ
            com.ss.android.ugc.aweme.profile.model.AvatarMetaInfo r0 = X.0Bci.LIZIZ(r0)
            if (r0 == 0) goto L19
            java.lang.Long r0 = r0.socialAvatarID
            if (r0 == 0) goto L19
            com.ss.android.ugc.profile.business.ur.enlarge.EnlargeAvatarSocialAvatarHelper r2 = r6.LLJJIJIL
            android.view.View r3 = r6.LLJJJ
            long r13 = r0.longValue()
            X.0TVt r11 = X.0TVs.LIZ()     // Catch: java.lang.Exception -> L74
            com.ss.android.ugc.aweme.profile.model.User r0 = r2.LIZIZ     // Catch: java.lang.Exception -> L74
            java.lang.String r0 = r0.getUid()     // Catch: java.lang.Exception -> L74
            if (r0 != 0) goto L4d
            java.lang.String r0 = ""
        L4d:
            long r15 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r0)     // Catch: java.lang.Exception -> L74
            boolean r0 = r2.LJJ     // Catch: java.lang.Exception -> L74
            if (r0 == 0) goto L57
            r12 = 2
            goto L58
        L57:
            r12 = 1
        L58:
            r6.LL = r2     // Catch: java.lang.Exception -> L74
            r6.LLJJIJI = r3     // Catch: java.lang.Exception -> L74
            r6.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L74
            r17 = r6
            java.lang.Object r0 = r11.LIZLLL(r12, r13, r15, r17)     // Catch: java.lang.Exception -> L74
            if (r0 != r5) goto L6a
            goto Laf
        L67:
            X.042g.LIZIZ(r19)     // Catch: java.lang.Exception -> L74
        L6a:
            boolean r0 = r2.LJJ     // Catch: java.lang.Exception -> L74
            if (r0 != 0) goto L70
            r0 = 1
            goto L71
        L70:
            r0 = 0
        L71:
            r2.LJJ = r0     // Catch: java.lang.Exception -> L74
            goto L19
        L74:
            r8 = move-exception
            boolean r0 = r8 instanceof X.0Chs
            r7 = 0
            if (r0 == 0) goto La5
            X.0Chs r8 = (X.0Chs) r8
        L7c:
            if (r8 == 0) goto L19
            int r1 = r8.getErrorCode()
            r0 = 2150(0x866, float:3.013E-42)
            if (r1 != r0) goto L87
            r9 = 1
        L87:
            if (r9 != 0) goto L8a
            r8 = r7
        L8a:
            if (r8 == 0) goto L19
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r1 = X.03Nw.LIZ
            X.0cqg r0 = new X.0cqg
            r0.<init>(r2, r8, r3, r7)
            r6.LL = r7
            r6.LLJJIJI = r7
            r6.LLJJIJIIJIL = r4
            java.lang.Object r0 = X.040A.LJI(r6, r1, r0)
            if (r0 != r5) goto L19
            X.02xm.LIZIZ(r10)
            return r5
        La5:
            r8 = r7
            goto L7c
        La7:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Laf:
            X.02xm.LIZIZ(r10)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C206680cqi.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
