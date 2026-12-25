package com.ss.android.ugc.profile.business.profile.edit.pop;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03j7;
import X.C71350KnC;
import X.C71360KnD;
import X.C71370KnE;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileEditBottomBannerImpl implements IProfileEditBottomBanner {
    public static volatile /* synthetic */ ProfileEditBottomBannerImpl LIZLLL;
    public final 02zH LIZ = 02zF.LIZJ(new C71350KnC());
    public final 02zH LIZIZ = 02zF.LIZJ(new C71360KnD(this));
    public final 02zH LIZJ = 02zF.LIZJ(new C71370KnE());

    public static /* synthetic */ Object LIZLLL() {
        ProfileEditBottomBannerImpl profileEditBottomBannerImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IProfileEditBottomBanner.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        ProfileEditBottomBannerImpl profileEditBottomBannerImpl2 = LIZLLL;
        if (profileEditBottomBannerImpl2 != null) {
            return profileEditBottomBannerImpl2;
        }
        synchronized (ProfileEditBottomBannerImpl.class) {
            profileEditBottomBannerImpl = LIZLLL;
            if (profileEditBottomBannerImpl == null) {
                profileEditBottomBannerImpl = new ProfileEditBottomBannerImpl();
                LIZLLL = profileEditBottomBannerImpl;
            }
        }
        return profileEditBottomBannerImpl;
    }

    public static /* synthetic */ ProfileEditBottomBannerImpl LJ() {
        ProfileEditBottomBannerImpl profileEditBottomBannerImpl;
        ProfileEditBottomBannerImpl profileEditBottomBannerImpl2 = LIZLLL;
        if (profileEditBottomBannerImpl2 != null) {
            return profileEditBottomBannerImpl2;
        }
        synchronized (ProfileEditBottomBannerImpl.class) {
            profileEditBottomBannerImpl = LIZLLL;
            if (profileEditBottomBannerImpl == null) {
                profileEditBottomBannerImpl = new ProfileEditBottomBannerImpl();
                LIZLLL = profileEditBottomBannerImpl;
            }
        }
        return profileEditBottomBannerImpl;
    }

    public static String LJFF(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(03j7.LJFF().getCurUserId());
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00c3  */
    @Override // com.ss.android.ugc.profile.business.profile.edit.pop.IProfileEditBottomBanner
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.0U7C r14, X.0U7F r15, androidx.fragment.app.Fragment r16, boolean r17) {
        /*
            Method dump skipped, instructions count: 271
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.profile.edit.pop.ProfileEditBottomBannerImpl.LIZ(X.0U7C, X.0U7F, androidx.fragment.app.Fragment, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00ce  */
    @Override // com.ss.android.ugc.profile.business.profile.edit.pop.IProfileEditBottomBanner
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZIZ(java.lang.Boolean r8, boolean r9) {
        /*
            r7 = this;
            X.0LMX r0 = X.C0LMX.LIZ
            r0.getClass()
            java.lang.String r0 = "social_profile_edit_guide"
            boolean r0 = X.C0LMX.LIZ(r0)
            r2 = 0
            if (r0 == 0) goto Lf
            return r2
        Lf:
            com.bytedance.keva.Keva r1 = r7.LIZJ()
            java.lang.String r0 = "show_times"
            java.lang.String r0 = LJFF(r0)
            int r3 = r1.getInt(r0, r2)
            com.bytedance.keva.Keva r1 = r7.LIZJ()
            java.lang.String r0 = "post_show_times"
            java.lang.String r0 = LJFF(r0)
            int r0 = r1.getInt(r0, r2)
            if (r9 == 0) goto Ld3
            r1 = r0
        L2e:
            int r3 = r3 + r0
            com.ss.android.ugc.profile.business.profile.experiment.OptimizeTheEditingProfileProcessBannerConfigModel r0 = X.C71400KnH.LIZ()
            com.ss.android.ugc.profile.business.profile.experiment.FrequencyData r0 = r0.frequency
            if (r0 == 0) goto Ld0
            java.lang.Integer r0 = r0.getTotalShow()
            if (r0 == 0) goto Ld0
            int r0 = r0.intValue()
        L41:
            if (r3 >= r0) goto Lce
            com.ss.android.ugc.profile.business.profile.experiment.OptimizeTheEditingProfileProcessBannerConfigModel r0 = X.C71400KnH.LIZ()
            com.ss.android.ugc.profile.business.profile.experiment.FrequencyData r0 = r0.frequency
            if (r0 == 0) goto Lcc
            java.lang.Integer r0 = r0.getSingleShow()
            if (r0 == 0) goto Lcc
            int r0 = r0.intValue()
        L55:
            if (r1 >= r0) goto Lce
            long r5 = java.lang.System.currentTimeMillis()
            com.bytedance.keva.Keva r4 = r7.LIZJ()
            java.lang.String r0 = "last_show_time"
            java.lang.String r3 = LJFF(r0)
            r0 = 0
            long r0 = r4.getLong(r3, r0)
            long r5 = r5 - r0
            X.02zH r0 = r7.LIZJ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            long r3 = r0.longValue()
            int r0 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r0 <= 0) goto Lce
            r3 = 1
        L7d:
            com.bytedance.keva.Keva r1 = r7.LIZJ()
            if (r9 == 0) goto Lc9
            java.lang.String r0 = "post_forever_quit"
        L85:
            java.lang.String r0 = LJFF(r0)
            boolean r0 = r1.getBoolean(r0, r2)
            if (r0 != 0) goto Lc8
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.getCurUser()
            java.util.List r1 = r0.getBoldFields()
            if (r1 == 0) goto Lbd
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto Lbd
            java.lang.String r0 = "photo"
            boolean r0 = r1.contains(r0)
            if (r0 == 0) goto Lbd
            java.lang.String r0 = "nickname"
            boolean r0 = r1.contains(r0)
            if (r0 == 0) goto Lbd
            java.lang.String r0 = "bio"
            boolean r0 = r1.contains(r0)
            if (r0 != 0) goto Lc8
        Lbd:
            if (r3 == 0) goto Lc8
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r0)
            if (r0 == 0) goto Lc8
            r2 = 1
        Lc8:
            return r2
        Lc9:
            java.lang.String r0 = "forever_quit"
            goto L85
        Lcc:
            r0 = 2
            goto L55
        Lce:
            r3 = 0
            goto L7d
        Ld0:
            r0 = 3
            goto L41
        Ld3:
            r1 = r3
            goto L2e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.profile.edit.pop.ProfileEditBottomBannerImpl.LIZIZ(java.lang.Boolean, boolean):boolean");
    }

    public final Keva LIZJ() {
        return (Keva) this.LIZIZ.getValue();
    }
}
