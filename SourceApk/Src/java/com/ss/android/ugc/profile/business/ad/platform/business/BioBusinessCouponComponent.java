package com.ss.android.ugc.profile.business.ad.platform.business;

import X.03FD;
import X.03PN;
import X.03SI;
import X.047M;
import X.0AIJ;
import X.0KIv;
import X.0Kb0;
import X.0KzD;
import X.C05hS;
import X.C063X;
import X.C0729063z;
import X.C1MDR;
import X.EnumC200631MHc;
import X.InterfaceC0727063x;
import com.bytedance.ies.ugc.aweme.commwecialize.ba.service.IBAProfilePageService;
import com.google.gson.n;
import com.ss.android.ugc.aweme.commerce.BizAccountInfo;
import com.ss.android.ugc.aweme.commerce.CouponInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ad.platform.BioCouponData;
import com.ss.android.ugc.profile.platform.base.component.BaseUIComponent;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel;
import com.ss.android.ugc.profile.platform.business.header.business.bio.base.BioBaseUIComponent;
import com.ss.android.ugc.profile.platform.business.header.business.bio.business.bainfo.base.BioBusinessBaseUIComponent;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class BioBusinessCouponComponent extends BioBusinessBaseUIComponent<BioCouponData> {
    public static final Object LLLIIIL = new Object();

    public final void Ts() {
        String uid;
        String currentUserID;
        super.Ts();
        C063X c063x = new C063X();
        User user = getUser();
        String str = "";
        if (user == null || (uid = user.getUid()) == null) {
            uid = "";
        }
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("to_user_id", uid, c0729063z);
        Aweme awemeLu = lu();
        c063x.LIZJ((awemeLu == null || AwemeExtKt.isAdTraffic(awemeLu) || C05hS.LLILLIZIL(lu())) ? 0 : 1, "is_organic");
        Aweme awemeLu2 = lu();
        c063x.LJI("item_id", awemeLu2 != null ? awemeLu2.getAid() : null, c0729063z);
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        if (iUserService != null && (currentUserID = iUserService.getCurrentUserID()) != null) {
            str = currentUserID;
        }
        c063x.LJI("from_user_id", str, c0729063z);
        047M.LJIIZILJ("ttelite_ba_coupon_exp", c063x.LIZ);
    }

    public final void Yt() {
        BizAccountInfo bizAccountInfo;
        super.Yt();
        User user = getUser();
        if (user == null || (bizAccountInfo = user.getBizAccountInfo()) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(mu());
        bizAccountInfo.setCouponInfo(arrayList);
    }

    public final void ct() {
        String uid;
        String currentUserID;
        CouponInfo couponInfo = (CouponInfo) 03SI.LJJLIIIIJ(mu());
        if (couponInfo == null) {
            return;
        }
        Lt(C1MDR.LIZ(EnumC200631MHc.HAS_BA_COUPON), 0Kb0.BIO, (Map) null);
        ((IBAProfilePageService) ServiceManager.get().getService(IBAProfilePageService.class)).LIZLLL(getContext(), lu(), getUser(), couponInfo);
        C063X c063x = new C063X();
        User user = getUser();
        String str = "";
        if (user == null || (uid = user.getUid()) == null) {
            uid = "";
        }
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("to_user_id", uid, c0729063z);
        Aweme awemeLu = lu();
        c063x.LIZJ((awemeLu == null || AwemeExtKt.isAdTraffic(awemeLu) || C05hS.LLILLIZIL(lu())) ? 0 : 1, "is_organic");
        Aweme awemeLu2 = lu();
        c063x.LJI("item_id", awemeLu2 != null ? awemeLu2.getAid() : null, c0729063z);
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        if (iUserService != null && (currentUserID = iUserService.getCurrentUserID()) != null) {
            str = currentUserID;
        }
        c063x.LJI("from_user_id", str, c0729063z);
        047M.LJIIZILJ("ttelite_user_click_coupon", c063x.LIZ);
    }

    public final String fu() {
        return "HAS_BA_COUPON".toLowerCase(Locale.ROOT);
    }

    public final User getUser() {
        ProfilePlatformViewModel profilePlatformViewModelJt = jt();
        if (profilePlatformViewModelJt != null) {
            return profilePlatformViewModelJt.Ka3();
        }
        return null;
    }

    public final Integer gu() {
        return 2130773653;
    }

    public final String iu() {
        return 0AIJ.LIZJ(2131827986);
    }

    public final Aweme lu() {
        0KzD state;
        ProfilePlatformViewModel profilePlatformViewModelDu = du();
        if (profilePlatformViewModelDu == null || (state = profilePlatformViewModelDu.getState()) == null) {
            return null;
        }
        return state.LLJLIL;
    }

    public final List<CouponInfo> mu() {
        List<CouponInfo> couponList;
        BioCouponData bioCouponData = (BioCouponData) ((BioBaseUIComponent) this).LLLI;
        if (bioCouponData == null || (couponList = bioCouponData.getCouponList()) == null) {
            couponList = 03FD.INSTANCE;
        }
        return 0KIv.LIZIZ(((BaseUIComponent) this).LLJJLIIIJLLLLLLLZ) ? 03SI.LLIIL(couponList) : couponList;
    }

    public final void st(n nVar) {
        String string;
        if (!0KIv.LIZIZ(((BaseUIComponent) this).LLJJLIIIJLLLLLLLZ)) {
            ((BioBaseUIComponent) this).LLLI = (BizBaseData) 03PN.LIZ(nVar.toString(), BioCouponData.class);
            return;
        }
        synchronized (LLLIIIL) {
            string = nVar.toString();
        }
        BioCouponData bioCouponData = (BioCouponData) 03PN.LIZ(string, BioCouponData.class);
        if (bioCouponData != null) {
            List<CouponInfo> couponList = bioCouponData.getCouponList();
            bioCouponData.setCouponList(couponList != null ? 03SI.LLIIL(couponList) : null);
        } else {
            bioCouponData = null;
        }
        ((BioBaseUIComponent) this).LLLI = bioCouponData;
    }
}
