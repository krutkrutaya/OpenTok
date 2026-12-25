package com.ss.android.ugc.profile.business.ur.platform.business;

import X.02zF;
import X.02zH;
import X.03PN;
import X.04Ae;
import X.04BV;
import X.04Ct;
import X.04nN;
import X.05Bb;
import X.05Dm;
import X.05XK;
import X.0AIJ;
import X.0BAq;
import X.0Kb0;
import X.0KzD;
import X.C060E;
import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import com.google.gson.n;
import com.ss.android.ugc.profile.business.ur.platform.BioLinkData;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo;
import com.ss.android.ugc.profile.platform.base.data.UserProfileInfo;
import com.ss.android.ugc.profile.platform.base.data.UserRelationInfo;
import com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel;
import com.ss.android.ugc.profile.platform.business.header.business.bio.base.BioBaseUIComponent;
import com.ss.android.ugc.profile.platform.business.header.business.bio.business.maillink.base.BioUserWebUIComponent;
import com.ss.android.ugc.profile.platform.business.header.business.bio.business.maillink.base.IBioUserMailLinkAbility;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class BioUserWebSiteComponent extends BioUserWebUIComponent<BioLinkData> {
    public long LLLIIIL;
    public boolean LLLIIL;
    public final 02zH LLLIILIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(552));

    public final void Ts() {
        0KzD state;
        String uid;
        String bioUrl;
        UserProfileInfo userProfileInfo;
        ProfilePlatformViewModel profilePlatformViewModelDu = du();
        if (profilePlatformViewModelDu != null) {
            profilePlatformViewModelDu.Ya3(new AwS558S0100000_37_I1(this, 385));
        }
        ProfilePlatformViewModel profilePlatformViewModelDu2 = du();
        if (profilePlatformViewModelDu2 != null) {
            profilePlatformViewModelDu2.Za3(new AwS558S0100000_37_I1(this, 386));
        }
        ProfilePlatformViewModel profilePlatformViewModelDu3 = du();
        if (profilePlatformViewModelDu3 != null) {
            profilePlatformViewModelDu3.Ua3(new AwS558S0100000_37_I1(this, 387));
        }
        ProfilePlatformViewModel profilePlatformViewModelDu4 = du();
        if (profilePlatformViewModelDu4 == null || (state = profilePlatformViewModelDu4.getState()) == null || !state.LLJJIJI || this.LLLIIL) {
            return;
        }
        this.LLLIIL = true;
        IBioUserMailLinkAbility iBioUserMailLinkAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IBioUserMailLinkAbility.class, (String) null);
        if (iBioUserMailLinkAbilityLIZ != null) {
            String enterFrom = getEnterFrom();
            ProfileCommonInfo profileCommonInfoGt = gt();
            String str = "";
            if (profileCommonInfoGt == null || (userProfileInfo = profileCommonInfoGt.getUserProfileInfo()) == null || (uid = userProfileInfo.getUid()) == null) {
                uid = "";
            }
            BioLinkData bioLinkData = (BioLinkData) ((BioBaseUIComponent) this).LLLI;
            if (bioLinkData != null && (bioUrl = bioLinkData.getBioUrl()) != null) {
                str = bioUrl;
            }
            iBioUserMailLinkAbilityLIZ.jw0(enterFrom, "weblink", uid, str);
        }
    }

    public final void Yt() {
        UserRelationInfo userRelationInfo;
        super.Yt();
        ProfileCommonInfo profileCommonInfoGt = gt();
        boolean z = false;
        if (profileCommonInfoGt != null && (userRelationInfo = profileCommonInfoGt.getUserRelationInfo()) != null && Intrinsics.LJI(userRelationInfo.isBlocking(), Boolean.FALSE) && 0AIJ.LIZLLL(((BioUserWebUIComponent) this).LLLIIIIL)) {
            z = true;
        }
        Mt(0Kb0.BIO, "HAS_BIO_LINK", z);
        BioLinkData bioLinkData = (BioLinkData) ((BioBaseUIComponent) this).LLLI;
        if (TextUtils.isEmpty(bioLinkData != null ? bioLinkData.getBioSecureUrl() : null)) {
            05Dm r3 = eu();
            r3.LIZ = 2130773778;
            r3.LJ = 2131100594;
            if (((Boolean) this.LLLIILIL.getValue()).booleanValue()) {
                r3.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(14));
                r3.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
            }
            0BAq r1 = ((BioUserWebUIComponent) this).LLLIIIIL;
            if (r1 != null) {
                r1.setStartIcon(r3);
                r1.setCompoundDrawablePadding((int) C060E.LIZJ(4.0f, r1.getContext()));
                r1.setText(2131839047);
                Integer numLIZJ = 04Ct.LIZJ(2131100594, r1.getContext());
                if (numLIZJ != null) {
                    r1.setTextColor(numLIZJ.intValue());
                    return;
                }
                return;
            }
            return;
        }
        05Dm r5 = eu();
        if (((Boolean) this.LLLIILIL.getValue()).booleanValue()) {
            r5.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(14));
            r5.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
        }
        r5.LIZ = 2130774341;
        r5.LJ = 2131100663;
        0BAq r12 = ((BioUserWebUIComponent) this).LLLIIIIL;
        if (r12 != null) {
            r12.setStartIcon(r5);
            if (((Boolean) this.LLLIILIL.getValue()).booleanValue()) {
                r12.setTuxFont(62);
            }
            r12.setCompoundDrawablePadding((int) C060E.LIZJ(4.0f, r12.getContext()));
            BioLinkData bioLinkData2 = (BioLinkData) ((BioBaseUIComponent) this).LLLI;
            r12.setText(bioLinkData2 != null ? bioLinkData2.getBioUrl() : null);
            Integer numLIZJ2 = 04Ct.LIZJ(2131100663, r12.getContext());
            if (numLIZJ2 != null) {
                r12.setTextColor(numLIZJ2.intValue());
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x0203  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ct() {
        /*
            Method dump skipped, instructions count: 531
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.platform.business.BioUserWebSiteComponent.ct():void");
    }

    public final int fu() {
        return 2130773778;
    }

    public final String gu() {
        return 0AIJ.LIZJ(2131839047);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x006b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean iu() {
        /*
            r7 = this;
            com.ss.android.ugc.profile.platform.base.data.BizBaseData r0 = r7.LLLI
            com.ss.android.ugc.profile.business.ur.platform.BioLinkData r0 = (com.ss.android.ugc.profile.business.ur.platform.BioLinkData) r0
            r5 = 0
            if (r0 == 0) goto L74
            java.lang.String r4 = r0.getBioUrl()
            if (r4 == 0) goto L74
            boolean r0 = X.C1MIJ.LIZ(r4)
            if (r0 == 0) goto L74
            com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo r0 = r7.gt()
            if (r0 == 0) goto L74
            com.ss.android.ugc.profile.platform.base.data.UserProfileInfo r0 = r0.getUserProfileInfo()
            if (r0 == 0) goto L74
            java.lang.String r0 = r0.getUid()
            if (r0 == 0) goto L74
            java.lang.String r6 = r7.getEnterFrom()
            com.ss.android.ugc.profile.platform.base.data.BizBaseData r0 = r7.LLLI
            com.ss.android.ugc.profile.business.ur.platform.BioLinkData r0 = (com.ss.android.ugc.profile.business.ur.platform.BioLinkData) r0
            r3 = 1
            if (r0 == 0) goto L6b
            java.lang.Integer r2 = r0.getBioLinkClickAction()
            X.1EXE r0 = X.1EXE.ALLOW
            int r1 = r0.getValue()
            if (r2 == 0) goto L6b
            int r0 = r2.intValue()
            if (r0 != r1) goto L6b
            r0 = 1
        L43:
            X.C1MI5.LIZ(r6, r0)
            com.ss.android.ugc.profile.platform.base.data.BizBaseData r0 = r7.LLLI
            com.ss.android.ugc.profile.business.ur.platform.BioLinkData r0 = (com.ss.android.ugc.profile.business.ur.platform.BioLinkData) r0
            if (r0 == 0) goto L6d
            java.lang.Integer r2 = r0.getBioLinkClickAction()
            X.1EXE r0 = X.1EXE.ALLOW
            int r1 = r0.getValue()
            if (r2 == 0) goto L6d
            int r0 = r2.intValue()
            if (r0 != r1) goto L6d
            X.1MI4 r1 = new X.1MI4
            java.lang.String r0 = r7.getEnterFrom()
            r1.<init>(r3, r0)
            X.C1MIJ.LIZIZ(r4, r1)
            return r3
        L6b:
            r0 = 0
            goto L43
        L6d:
            java.lang.String r0 = r7.getEnterFrom()
            X.C1MI5.LIZIZ(r5, r0, r5)
        L74:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.platform.business.BioUserWebSiteComponent.iu():boolean");
    }

    public final void lu(Context context) {
        if (context == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.LLLIIIL < 3000) {
            return;
        }
        this.LLLIIIL = jCurrentTimeMillis;
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ != null) {
            05XK r2 = new 05XK(activityLIZ);
            r2.LJ(2000L);
            r2.LJIIJJI(2131831827);
            r2.LJIILIIL();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:77:0x01a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void mu() {
        /*
            Method dump skipped, instructions count: 522
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.platform.business.BioUserWebSiteComponent.mu():void");
    }

    public final void st(n nVar) {
        ((BioBaseUIComponent) this).LLLI = (BizBaseData) 03PN.LIZ(nVar.toString(), BioLinkData.class);
    }
}
