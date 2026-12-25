package X;

import android.view.View;
import com.ss.android.ugc.profile.business.avatar.ProfileAvatarAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0KqE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C73230KqE extends 02zD implements Function2<View, String, Unit> {
    public final /* synthetic */ ProfileAvatarAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C73230KqE(ProfileAvatarAssem profileAvatarAssem) {
        super(2);
        this.LL = profileAvatarAssem;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0032 A[PHI: r2
  0x0032: PHI (r2v3 com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo) = 
  (r2v1 com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo)
  (r2v5 com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo)
 binds: [B:14:0x0030, B:42:0x00b2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003b A[PHI: r2
  0x003b: PHI (r2v2 com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo) = 
  (r2v1 com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo)
  (r2v3 com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo)
 binds: [B:14:0x0030, B:16:0x0036] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r16, java.lang.Object r17) {
        /*
            r15 = this;
            com.ss.android.ugc.profile.business.avatar.ProfileAvatarAssem r0 = r15.LL
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.tt()
            r7 = 0
            if (r0 == 0) goto Lf
            java.lang.String r1 = r0.getUid()
            if (r1 != 0) goto L11
        Lf:
            java.lang.String r1 = ""
        L11:
            com.ss.android.ugc.profile.business.avatar.ProfileAvatarAssem r0 = r15.LL
            com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo r2 = r0.LLLIILIL
            if (r2 != 0) goto L30
            java.lang.Class<com.ss.android.ugc.aweme.social.thought.api.SocialThoughtService> r2 = com.ss.android.ugc.aweme.social.thought.api.SocialThoughtService.class
            r3 = 0
            r6 = 14
            r4 = r3
            r5 = r3
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r2, r3, r4, r5, r6, r7)
            com.ss.android.ugc.aweme.social.thought.api.SocialThoughtService r0 = (com.ss.android.ugc.aweme.social.thought.api.SocialThoughtService) r0
            if (r0 == 0) goto Lb2
            com.ss.android.ugc.aweme.social.thought.api.ISocialThoughtDataCenterService r0 = r0.LJJIIJZLJL()
            if (r0 == 0) goto Lb2
            com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo r2 = r0.LIZIZ(r1)
        L30:
            if (r2 != 0) goto L3b
        L32:
            com.ss.android.ugc.profile.business.avatar.ProfileAvatarAssem r0 = r15.LL
            boolean r0 = r0.LLLIIII
            if (r0 != 0) goto L3b
        L38:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L3b:
            com.ss.android.ugc.profile.business.avatar.ProfileAvatarAssem r0 = r15.LL
            X.039r r0 = r0.LLJJJ
            if (r0 == 0) goto L38
            android.view.View r1 = r0.LJJLL()
            if (r1 == 0) goto L38
            int r0 = r1.getVisibility()
            if (r0 != 0) goto L38
            float r1 = r1.getAlpha()
            r0 = 1056964608(0x3f000000, float:0.5)
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 <= 0) goto L38
            java.lang.Class<com.ss.android.ugc.aweme.social.thought.api.SocialThoughtService> r9 = com.ss.android.ugc.aweme.social.thought.api.SocialThoughtService.class
            r10 = 0
            r13 = 14
            r8 = 0
            r11 = r10
            r12 = r10
            r14 = r7
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r9, r10, r11, r12, r13, r14)
            com.ss.android.ugc.aweme.social.thought.api.SocialThoughtService r0 = (com.ss.android.ugc.aweme.social.thought.api.SocialThoughtService) r0
            if (r0 == 0) goto L38
            X.0Lks r0 = r0.LIZ()
            if (r0 == 0) goto L38
            com.ss.android.ugc.profile.business.avatar.ProfileAvatarAssem r0 = r15.LL
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.tt()
            if (r0 == 0) goto Lb0
            java.lang.String r1 = r0.getUid()
        L7a:
            com.ss.android.ugc.profile.business.avatar.ProfileAvatarAssem r0 = r15.LL
            java.lang.String r3 = r0.pt()
            java.lang.String r4 = "avatar_bubble"
            com.ss.android.ugc.profile.business.avatar.ProfileAvatarAssem r0 = r15.LL
            boolean r5 = r0.LLLIIII
            com.ss.android.ugc.aweme.avatar.AvatarComponentView r0 = r0.LLJJIJI
            java.lang.String r6 = X.0JfW.LJJIIZI(r0)
            com.ss.android.ugc.profile.business.avatar.ProfileAvatarAssem r0 = r15.LL
            X.039r r0 = r0.LLJJJ
            if (r0 == 0) goto L95
            r0.LJIILIIL()
        L95:
            com.ss.android.ugc.profile.business.avatar.ProfileAvatarAssem r0 = r15.LL
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.tt()
            if (r0 == 0) goto La1
            java.lang.String r7 = r0.getUid()
        La1:
            com.ss.android.ugc.profile.business.avatar.ProfileAvatarAssem r0 = r15.LL
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.tt()
            java.lang.String r7 = X.C95390Lks.LJIJJLI(r0, r7)
            r9 = r8
            X.C95390Lks.LJIILIIL(r1, r2, r3, r4, r5, r6, r7, r8, r9)
            goto L38
        Lb0:
            r1 = r7
            goto L7a
        Lb2:
            r2 = r7
            goto L32
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C73230KqE.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
