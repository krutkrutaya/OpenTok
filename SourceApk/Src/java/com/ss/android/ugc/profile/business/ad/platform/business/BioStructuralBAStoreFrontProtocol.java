package com.ss.android.ugc.profile.business.ad.platform.business;

import X.02y9;
import X.03PN;
import X.047M;
import X.04nN;
import X.04px;
import X.063X;
import X.063x;
import X.063z;
import X.0B8m;
import X.0a2p;
import X.1MD5;
import X.1b5j;
import X.1b5k;
import X.C0KQF;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.ies.ugc.aweme.commwecialize.ba.service.IBAProfilePageService;
import com.bytedance.router.SmartRouter;
import com.google.gson.n;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.StoreFrontInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM;
import com.ss.android.ugc.profile.business.ad.platform.BioStoreFrontData;
import com.ss.android.ugc.profile.business.profile.ui.v2.UserProfileAbility;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class BioStructuralBAStoreFrontProtocol extends BioStructuralBABaseProtocol<BioStoreFrontData> {
    public String LLLFFI;
    public boolean LLLFZ;

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJIIJJI(View view) {
        String uid;
        String uid2;
        StoreFrontInfo storefrontInfo;
        LJLI();
        BioStoreFrontData bioStoreFrontData = this.LLJL;
        String storeFrontSchema = (bioStoreFrontData == null || (storefrontInfo = bioStoreFrontData.getStorefrontInfo()) == null) ? null : storefrontInfo.getStoreFrontSchema();
        if (storeFrontSchema != null && !c0.LJJJJJ(storeFrontSchema) && getContext() != null) {
            String str = ((Boolean) this.LLLFF.getValue()).booleanValue() ? "personal_homepage" : "others_homepage";
            063X r1 = new 063X();
            063z r7 = 063x.LIZ;
            r1.LJI("label", "ole_store_icon_click", r7);
            User user = getUser();
            String str2 = "";
            if (user == null || (uid = user.getUid()) == null) {
                uid = "";
            }
            r1.LJI("author_id", uid, r7);
            r1.LJI("enter_from", str, r7);
            r1.LJI("log_extra", LJJZZIII(null), r7);
            047M.LJIIZILJ("ole_click", r1.LIZ);
            063X r12 = new 063X();
            r12.LJI("label", "sf_store_icon_click", r7);
            User user2 = getUser();
            if (user2 != null && (uid2 = user2.getUid()) != null) {
                str2 = uid2;
            }
            r12.LJI("author_id", str2, r7);
            r12.LJI("enter_from", str, r7);
            BioStoreFrontData bioStoreFrontData2 = this.LLJL;
            r12.LJI("log_extra", LJJZZIII(bioStoreFrontData2 != null ? bioStoreFrontData2.getExtraEventParams() : null), r7);
            047M.LJIIZILJ("sf_click", r12.LIZ);
            Pair[] pairArr = new Pair[2];
            pairArr[0] = new Pair("profile_type", ((Boolean) this.LLLFF.getValue()).booleanValue() ? "personal_homepage" : "others_homepage");
            BioStoreFrontData bioStoreFrontData3 = this.LLJL;
            pairArr[1] = new Pair("track_params", LJJZZIII(bioStoreFrontData3 != null ? bioStoreFrontData3.getExtraEventParams() : null));
            Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
            0a2p.LIZ.getClass();
            String strLIZJ = 0a2p.LIZJ(storeFrontSchema, mapLJIIJJI);
            if (strLIZJ != null) {
                SmartRouter.buildRoute(getContext(), strLIZJ).open();
            }
        }
        return true;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJJJZ() {
        super.LJJJZ();
        IProfilePlatformVM iProfilePlatformVM = this.LLJJJJJIL;
        if (iProfilePlatformVM != null) {
            iProfilePlatformVM.ab3(new 1b5j(this));
        }
        IProfilePlatformVM iProfilePlatformVM2 = this.LLJJJJJIL;
        if (iProfilePlatformVM2 != null) {
            iProfilePlatformVM2.Ya3(new 1b5k(this));
        }
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJJLIIJ(n nVar) {
        BioStoreFrontData bioStoreFrontData;
        try {
            bioStoreFrontData = (BioStoreFrontData) 03PN.LIZ(nVar.toString(), BioStoreFrontData.class);
        } catch (Exception unused) {
            bioStoreFrontData = null;
        }
        this.LLJL = bioStoreFrontData;
        LJLI();
        LJLIIIL();
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJJLL() {
        LJLI();
        LJLIIIL();
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJJZZIII(java.util.Map<java.lang.String, java.lang.String> r12) {
        /*
            r11 = this;
            X.03cw r1 = X.04px.LIZIZ(r11)
            java.lang.Class<com.ss.android.ugc.profile.business.profile.ui.v2.UserProfileAbility> r0 = com.ss.android.ugc.profile.business.profile.ui.v2.UserProfileAbility.class
            r7 = 0
            X.03dX r0 = X.04nN.LIZ(r1, r0, r7)
            com.ss.android.ugc.profile.business.profile.ui.v2.UserProfileAbility r0 = (com.ss.android.ugc.profile.business.profile.ui.v2.UserProfileAbility) r0
            if (r0 == 0) goto L77
            X.1MD5 r2 = r0.getOtherParams()
        L13:
            X.0a2p r3 = X.0a2p.LIZ
            java.lang.String r4 = X.C0KQF.LIZ
            X.03cw r1 = X.04px.LIZIZ(r11)
            java.lang.Class<com.ss.android.ugc.profile.platform.base.base.IProfileBaseAbility> r0 = com.ss.android.ugc.profile.platform.base.base.IProfileBaseAbility.class
            X.03dX r0 = X.04nN.LIZ(r1, r0, r7)
            com.ss.android.ugc.profile.platform.base.base.IProfileBaseAbility r0 = (com.ss.android.ugc.profile.platform.base.base.IProfileBaseAbility) r0
            if (r0 == 0) goto L75
            java.lang.String r5 = r0.eV()
        L29:
            T extends com.ss.android.ugc.profile.platform.base.data.BizBaseData r0 = r11.LLJL
            com.ss.android.ugc.profile.business.ad.platform.BioStoreFrontData r0 = (com.ss.android.ugc.profile.business.ad.platform.BioStoreFrontData) r0
            if (r0 == 0) goto L73
            com.ss.android.ugc.aweme.profile.model.StoreFrontInfo r0 = r0.getStorefrontInfo()
            if (r0 == 0) goto L73
            long r0 = r0.getStoreFrontId()
            java.lang.Long r8 = java.lang.Long.valueOf(r0)
        L3d:
            if (r2 == 0) goto L71
            java.lang.String r6 = r2.LJIJJLI
        L41:
            if (r6 == 0) goto L6a
            int r0 = r6.length()
            if (r0 == 0) goto L6a
            if (r2 == 0) goto L5d
        L4b:
            java.lang.String r1 = r2.LJIILL
            if (r1 == 0) goto L5d
            int r0 = r1.length()
            if (r0 != 0) goto L68
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r2.LIZJ
            if (r0 == 0) goto L5d
            java.lang.String r7 = r0.getAid()
        L5d:
            java.lang.String r9 = "bio"
            r3.getClass()
            r10 = r12
            java.lang.String r0 = X.0a2p.LIZ(r4, r5, r6, r7, r8, r9, r10)
            return r0
        L68:
            r7 = r1
            goto L5d
        L6a:
            if (r2 == 0) goto L6f
            java.lang.String r6 = r2.LJIIJ
            goto L4b
        L6f:
            r6 = r7
            goto L5d
        L71:
            r6 = r7
            goto L41
        L73:
            r8 = r7
            goto L3d
        L75:
            r5 = r7
            goto L29
        L77:
            r2 = r7
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ad.platform.business.BioStructuralBAStoreFrontProtocol.LJJZZIII(java.util.Map):java.lang.String");
    }

    public final void LJLI() {
        1MD5 otherParams;
        StoreFrontInfo storefrontInfo;
        BioStoreFrontData bioStoreFrontData = this.LLJL;
        String storeFrontSchema = (bioStoreFrontData == null || (storefrontInfo = bioStoreFrontData.getStorefrontInfo()) == null) ? null : storefrontInfo.getStoreFrontSchema();
        User user = getUser();
        String uid = user != null ? user.getUid() : null;
        UserProfileAbility userProfileAbilityLIZ = 04nN.LIZ(04px.LIZIZ(this), UserProfileAbility.class, (String) null);
        String str = (userProfileAbilityLIZ == null || (otherParams = userProfileAbilityLIZ.getOtherParams()) == null) ? null : otherParams.LIZ;
        if (storeFrontSchema == null || c0.LJJJJJ(storeFrontSchema) || uid == null || c0.LJJJJJ(uid)) {
            return;
        }
        if (str == null || c0.LJJJJJ(str) || Intrinsics.LJI(str, uid)) {
            IBAProfilePageService iBAProfilePageService = (IBAProfilePageService) ServiceManager.get().getService(IBAProfilePageService.class);
            BioStoreFrontData bioStoreFrontData2 = this.LLJL;
            iBAProfilePageService.LJ(1, bioStoreFrontData2 != null ? bioStoreFrontData2.getGeckoChannel() : null);
        }
    }

    public final void LJLIIIL() {
        String uid;
        String uid2;
        1MD5 otherParams;
        0B8m r1 = 0B8m.LIZIZ;
        Fragment fragment = this.LLJJIJIL;
        boolean zIsUserProfileActivity = r1.isUserProfileActivity(fragment != null ? fragment.getActivity() : null);
        if ((this.LLLFZ || zIsUserProfileActivity) && this.LLJL != 0) {
            UserProfileAbility userProfileAbilityLIZ = 04nN.LIZ(04px.LIZIZ(this), UserProfileAbility.class, (String) null);
            String str = (userProfileAbilityLIZ == null || (otherParams = userProfileAbilityLIZ.getOtherParams()) == null) ? null : otherParams.LIZ;
            if (str != null && !c0.LJJJJJ(str)) {
                User user = getUser();
                if (!Intrinsics.LJI(str, user != null ? user.getUid() : null)) {
                    return;
                }
            }
            String str2 = C0KQF.LIZ;
            if (str2 == null || c0.LJJJJJ(str2) || Intrinsics.LJI(str2, this.LLLFFI)) {
                return;
            }
            this.LLLFFI = str2;
            String str3 = ((Boolean) this.LLLFF.getValue()).booleanValue() ? "personal_homepage" : "others_homepage";
            063X r12 = new 063X();
            063z r6 = 063x.LIZ;
            r12.LJI("label", "ole_store_icon_show", r6);
            User user2 = getUser();
            String str4 = "";
            if (user2 == null || (uid = user2.getUid()) == null) {
                uid = "";
            }
            r12.LJI("author_id", uid, r6);
            r12.LJI("enter_from", str3, r6);
            r12.LJI("log_extra", LJJZZIII(null), r6);
            047M.LJIIZILJ("ole_show", r12.LIZ);
            063X r13 = new 063X();
            r13.LJI("label", "sf_store_icon_show", r6);
            User user3 = getUser();
            if (user3 != null && (uid2 = user3.getUid()) != null) {
                str4 = uid2;
            }
            r13.LJI("author_id", str4, r6);
            r13.LJI("enter_from", str3, r6);
            BioStoreFrontData bioStoreFrontData = this.LLJL;
            r13.LJI("log_extra", LJJZZIII(bioStoreFrontData != null ? bioStoreFrontData.getExtraEventParams() : null), r6);
            047M.LJIIZILJ("sf_show", r13.LIZ);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "bio_business_account_store_front";
    }
}
