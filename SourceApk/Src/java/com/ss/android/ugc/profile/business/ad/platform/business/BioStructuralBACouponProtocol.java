package com.ss.android.ugc.profile.business.ad.platform.business;

import X.03FD;
import X.03PN;
import X.03SI;
import X.047M;
import X.05hS;
import X.063X;
import X.063x;
import X.063z;
import X.C58700KIv;
import X.C78800KzD;
import android.view.View;
import com.bytedance.ies.ugc.aweme.commwecialize.ba.service.IBAProfilePageService;
import com.google.gson.n;
import com.ss.android.ugc.aweme.commerce.BizAccountInfo;
import com.ss.android.ugc.aweme.commerce.CouponInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM;
import com.ss.android.ugc.profile.business.ad.platform.BioCouponData;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class BioStructuralBACouponProtocol extends BioStructuralBABaseProtocol<BioCouponData> {
    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJFF() {
        String uid;
        String currentUserID;
        063X r4 = new 063X();
        User user = getUser();
        String str = "";
        if (user == null || (uid = user.getUid()) == null) {
            uid = "";
        }
        063z r2 = 063x.LIZ;
        r4.LJI("to_user_id", uid, r2);
        Aweme awemeLJJZZIII = LJJZZIII();
        r4.LIZJ((awemeLJJZZIII == null || AwemeExtKt.isAdTraffic(awemeLJJZZIII) || 05hS.LLILLIZIL(LJJZZIII())) ? 0 : 1, "is_organic");
        Aweme awemeLJJZZIII2 = LJJZZIII();
        r4.LJI("item_id", awemeLJJZZIII2 != null ? awemeLJJZZIII2.getAid() : null, r2);
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        if (iUserService != null && (currentUserID = iUserService.getCurrentUserID()) != null) {
            str = currentUserID;
        }
        r4.LJI("from_user_id", str, r2);
        047M.LJIIZILJ("ttelite_ba_coupon_exp", r4.LIZ);
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJIIJJI(View view) {
        String uid;
        String currentUserID;
        CouponInfo couponInfo = (CouponInfo) 03SI.LJJLIIIIJ(LJLI());
        if (couponInfo == null) {
            return true;
        }
        ((IBAProfilePageService) ServiceManager.get().getService(IBAProfilePageService.class)).LIZLLL(getContext(), LJJZZIII(), getUser(), couponInfo);
        063X r4 = new 063X();
        User user = getUser();
        String str = "";
        if (user == null || (uid = user.getUid()) == null) {
            uid = "";
        }
        063z r2 = 063x.LIZ;
        r4.LJI("to_user_id", uid, r2);
        Aweme awemeLJJZZIII = LJJZZIII();
        int i = 0;
        if (awemeLJJZZIII != null && !AwemeExtKt.isAdTraffic(awemeLJJZZIII) && !05hS.LLILLIZIL(LJJZZIII())) {
            i = 1;
        }
        r4.LIZJ(i, "is_organic");
        Aweme awemeLJJZZIII2 = LJJZZIII();
        r4.LJI("item_id", awemeLJJZZIII2 != null ? awemeLJJZZIII2.getAid() : null, r2);
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        if (iUserService != null && (currentUserID = iUserService.getCurrentUserID()) != null) {
            str = currentUserID;
        }
        r4.LJI("from_user_id", str, r2);
        047M.LJIIZILJ("ttelite_user_click_coupon", r4.LIZ);
        return true;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJJLIIJ(n nVar) {
        String string;
        BioCouponData bioCouponData;
        BioCouponData bioCouponData2 = null;
        try {
        } catch (Exception e) {
            e.getMessage();
        }
        if (C58700KIv.LIZIZ(this.LLJJL)) {
            synchronized (BioBusinessCouponComponent.LLLIIIL) {
                string = nVar.toString();
            }
            bioCouponData = (BioCouponData) 03PN.LIZ(string, BioCouponData.class);
            if (bioCouponData != null) {
                List couponList = bioCouponData.getCouponList();
                bioCouponData.setCouponList(couponList != null ? 03SI.LLIIL(couponList) : null);
            }
            this.LLJL = bioCouponData2;
        }
        bioCouponData = (BioCouponData) 03PN.LIZ(nVar.toString(), BioCouponData.class);
        bioCouponData2 = bioCouponData;
        this.LLJL = bioCouponData2;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJJLL() {
        BizAccountInfo bizAccountInfo;
        User user = getUser();
        if (user == null || (bizAccountInfo = user.getBizAccountInfo()) == null) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(LJLI());
        bizAccountInfo.setCouponInfo(arrayList);
        return false;
    }

    public final Aweme LJJZZIII() {
        C78800KzD c78800KzD;
        IProfilePlatformVM iProfilePlatformVM = this.LLJJJJJIL;
        if (iProfilePlatformVM == null || (c78800KzD = (C78800KzD) iProfilePlatformVM.getState()) == null) {
            return null;
        }
        return c78800KzD.LLJLIL;
    }

    public final List<CouponInfo> LJLI() {
        List<CouponInfo> couponList;
        BioCouponData bioCouponData = this.LLJL;
        if (bioCouponData == null || (couponList = bioCouponData.getCouponList()) == null) {
            couponList = 03FD.INSTANCE;
        }
        return C58700KIv.LIZIZ(this.LLJJL) ? 03SI.LLIIL(couponList) : couponList;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "bio_business_account_coupon";
    }
}
