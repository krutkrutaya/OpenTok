package com.ss.android.ugc.profile.business.ad.platform.business;

import X.03LC;
import X.03PN;
import X.047M;
import X.04nN;
import X.04px;
import X.063X;
import X.063x;
import X.063z;
import X.0IQL;
import X.1QzI;
import X.C78800KzD;
import android.content.Context;
import android.view.View;
import com.bytedance.ies.ugc.aweme.commwecialize.ba.service.IBAProfilePageService;
import com.google.gson.n;
import com.ss.android.ugc.aweme.commerce.BizAccountInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM;
import com.ss.android.ugc.profile.business.ad.platform.BioDownloadData;
import com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo;
import com.ss.android.ugc.profile.platform.business.header.business.bio.business.bainfo.base.IBioBAAbility;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class BioStructuralBAAppDownloadProtocol extends BioStructuralBABaseProtocol<BioDownloadData> {
    public boolean LLLFFI;

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJIIJJI(View view) {
        String androidDownloadAppLink;
        C78800KzD c78800KzD;
        Aweme aweme;
        String aid;
        String uid;
        String androidDownloadAppLink2;
        C78800KzD c78800KzD2;
        IBAProfilePageService iBAProfilePageService = (IBAProfilePageService) ServiceManager.get().getService(IBAProfilePageService.class);
        Context context = getContext();
        BioDownloadData bioDownloadData = this.LLJL;
        String str = "";
        if (bioDownloadData == null || (androidDownloadAppLink = bioDownloadData.getAndroidDownloadAppLink()) == null) {
            androidDownloadAppLink = "";
        }
        this.LLLFFI = iBAProfilePageService.LJI(context, 4, androidDownloadAppLink, (Aweme) null, (String) null, (String) null, (Integer) null);
        User user = getUser();
        if (user != null && (uid = user.getUid()) != null && !03LC.LJIJ(uid)) {
            1QzI r7 = new 1QzI();
            User user2 = getUser();
            IProfilePlatformVM iProfilePlatformVM = this.LLJJJJJIL;
            Aweme aweme2 = (iProfilePlatformVM == null || (c78800KzD2 = (C78800KzD) iProfilePlatformVM.getState()) == null) ? null : c78800KzD2.LLJLIL;
            String str2 = this.LLL;
            String str3 = this.LLLFFI ? "1" : "0";
            BioDownloadData bioDownloadData2 = this.LLJL;
            if (bioDownloadData2 == null || (androidDownloadAppLink2 = bioDownloadData2.getAndroidDownloadAppLink()) == null) {
                androidDownloadAppLink2 = "";
            }
            r7.LJIILIIL(user2, aweme2, str2, str3, androidDownloadAppLink2);
        }
        IBioBAAbility iBioBAAbility = (IBioBAAbility) 04nN.LIZ(04px.LIZIZ(this), IBioBAAbility.class, (String) null);
        if (iBioBAAbility == null) {
            return true;
        }
        ProfileCommonInfo profileCommonInfoLJIJJ = LJIJJ();
        IProfilePlatformVM iProfilePlatformVM2 = this.LLJJJJJIL;
        if (iProfilePlatformVM2 != null && (c78800KzD = (C78800KzD) iProfilePlatformVM2.getState()) != null && (aweme = c78800KzD.LLJLIL) != null && (aid = aweme.getAid()) != null) {
            str = aid;
        }
        iBioBAAbility.qV2(profileCommonInfoLJIJJ, str);
        return true;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJJLIIJ(n nVar) {
        BioDownloadData bioDownloadData;
        try {
            bioDownloadData = (BioDownloadData) 03PN.LIZ(nVar.toString(), BioDownloadData.class);
        } catch (Exception e) {
            e.getMessage();
            bioDownloadData = null;
        }
        this.LLJL = bioDownloadData;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJJLL() {
        BizAccountInfo bizAccountInfo;
        1QzI r2 = new 1QzI();
        User user = getUser();
        String str = this.LLL;
        if (str == null) {
            str = "";
        }
        r2.LJJIIJZLJL(user, str);
        User user2 = getUser();
        if (user2 != null && (bizAccountInfo = user2.getBizAccountInfo()) != null) {
            BioDownloadData bioDownloadData = this.LLJL;
            bizAccountInfo.setAndroidDownloadAppLink(bioDownloadData != null ? bioDownloadData.getAndroidDownloadAppLink() : null);
        }
        getContext();
        String str2 = this.LLL;
        User user3 = getUser();
        String uid = user3 != null ? user3.getUid() : null;
        0IQL r0 = new 0IQL();
        r0.LIZ("link_type", "download_link");
        047M.LJIILJJIL("show_link", str2, uid, "0", r0.LIZIZ());
        063X r3 = new 063X();
        User user4 = getUser();
        String uid2 = user4 != null ? user4.getUid() : null;
        063z r22 = 063x.LIZ;
        r3.LJI("author_id", uid2, r22);
        r3.LJI("enter_from", this.LLL, r22);
        r3.LJI("link_type", "download_link", r22);
        047M.LJIIZILJ("show_link", r3.LIZ);
        return false;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "bio_business_account_app_download";
    }
}
