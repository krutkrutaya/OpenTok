package com.ss.android.ugc.aweme.commercialize.businessaccount.banner;

import X.00fM;
import X.02LM;
import X.047M;
import X.063X;
import X.063x;
import X.0U7F;
import X.0U7I;
import X.0UdH;
import X.0Uj6;
import X.0W7I;
import android.widget.FrameLayout;
import com.bytedance.keva.KevaImpl;
import com.ss.android.ugc.aweme.ba.IProfileBABottomBanner;
import com.ss.android.ugc.aweme.commerce.BizAccount;
import com.ss.android.ugc.aweme.commerce.BizProfileBannerInfo;
import com.ss.android.ugc.aweme.commercialize.tcm.depend.IBaBottomBannerInfo;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileBABottomBannerService implements IProfileBABottomBanner {
    @Override // com.ss.android.ugc.aweme.ba.IProfileBABottomBanner
    public final void LIZ(02LM r18, FrameLayout frameLayout) {
        BizAccount bizAccountLIZ;
        BizProfileBannerInfo bizProfileBannerInfo;
        String bannerShowKey;
        IBaBottomBannerInfo iBaBottomBannerInfo;
        BizAccount bizAccountLIZ2;
        BizProfileBannerInfo bizProfileBannerInfo2;
        String currentUserID;
        IBaBottomBannerInfo iBaBottomBannerInfo2 = (IBaBottomBannerInfo) PluggableExtentionKt.pluggableSpi$default(IBaBottomBannerInfo.class, false, false, false, 14, (Object) null);
        if (iBaBottomBannerInfo2 == null || (bizAccountLIZ = iBaBottomBannerInfo2.LIZ()) == null || (bizProfileBannerInfo = bizAccountLIZ.getBizProfileBannerInfo()) == null || (bannerShowKey = bizProfileBannerInfo.getBannerShowKey()) == null) {
            return;
        }
        if (r18 != null && (iBaBottomBannerInfo = (IBaBottomBannerInfo) PluggableExtentionKt.pluggableSpi$default(IBaBottomBannerInfo.class, false, false, false, 14, (Object) null)) != null && (bizAccountLIZ2 = iBaBottomBannerInfo.LIZ()) != null && (bizProfileBannerInfo2 = bizAccountLIZ2.getBizProfileBannerInfo()) != null) {
            String title = bizProfileBannerInfo2.getTitle();
            String subtitle = bizProfileBannerInfo2.getSubtitle();
            String buttonText = bizProfileBannerInfo2.getButtonText();
            String schema = bizProfileBannerInfo2.getSchema();
            IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
            if (iUserService == null || (currentUserID = iUserService.getCurrentUserID()) == null) {
                currentUserID = "";
            }
            if (frameLayout != null) {
                00fM.LJLLJ(0, frameLayout);
                0U7F r2 = new 0U7F(frameLayout);
                0U7I r1 = r2.LIZ;
                r1.LJ = title;
                r1.LJFF = subtitle;
                r1.LJI = buttonText;
                r1.LJII = -1;
                r1.LJIIJ = 0;
                r1.LJIILIIL = new 0UdH(r18, schema, currentUserID);
                r1.LJIIJJI = 0W7I.LL;
                0Uj6 r12 = new 0Uj6(currentUserID);
                0U7I r0 = r2.LIZ;
                r0.LJIILJJIL = r12;
                r0.LIZJ = false;
                r0.LJIILL = true;
                r2.LIZLLL();
                063X r22 = new 063X();
                r22.LJI("user_id", currentUserID, 063x.LIZ);
                047M.LJIIZILJ("downgrade_profile_popup_show", r22.LIZ);
            }
        }
        KevaImpl.getRepo("profile_ba_bottom_banner_service", 1).storeBoolean(bannerShowKey, true);
    }

    @Override // com.ss.android.ugc.aweme.ba.IProfileBABottomBanner
    public final boolean LIZIZ() {
        BizAccount bizAccountLIZ;
        BizProfileBannerInfo bizProfileBannerInfo;
        String bannerShowKey;
        IBaBottomBannerInfo iBaBottomBannerInfo = (IBaBottomBannerInfo) PluggableExtentionKt.pluggableSpi$default(IBaBottomBannerInfo.class, false, false, false, 14, (Object) null);
        return (iBaBottomBannerInfo == null || (bizAccountLIZ = iBaBottomBannerInfo.LIZ()) == null || (bizProfileBannerInfo = bizAccountLIZ.getBizProfileBannerInfo()) == null || (bannerShowKey = bizProfileBannerInfo.getBannerShowKey()) == null || KevaImpl.getRepo("profile_ba_bottom_banner_service", 1).getBoolean(bannerShowKey, false)) ? false : true;
    }
}
