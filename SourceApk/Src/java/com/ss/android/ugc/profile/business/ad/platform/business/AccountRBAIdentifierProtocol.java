package com.ss.android.ugc.profile.business.ad.platform.business;

import X.00fM;
import X.03j7;
import X.04TG;
import X.05dl;
import X.0CkV;
import X.0M0P;
import X.0M0T;
import X.0M0U;
import X.C0L1J;
import X.C14610GdQ;
import X.EnumC68680Kit;
import android.text.TextUtils;
import android.view.View;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.google.gson.n;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.profile.business.ad.platform.BABizData;
import com.ss.android.ugc.profile.business.ug.ProfileNavbarActivityProtocol;
import com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo;
import com.ss.android.ugc.profile.platform.base.data.UserProfileInfo;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class AccountRBAIdentifierProtocol extends ProfilePlatformProtocol<BABizData> implements GenericLifecycleObserver {
    public n LLLFF;

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJFF() {
        05dl.LIZJ(this);
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJIIJJI(View view) throws JSONException {
        String string;
        if (C14610GdQ.LIZIZ(this.LLJJJIL)) {
            return true;
        }
        SettingsManager.LIZLLL().getClass();
        String str = "";
        String strLJI = SettingsManager.LJI("profile_rba_info_schema", "");
        String strLJJZZIII = LJJZZIII();
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(getContext(), strLJI);
        BABizData bABizData = this.LLJL;
        smartRouteBuildRoute.withParam("company_name", bABizData != null ? bABizData.getRbaRealCompanyName() : null);
        BABizData bABizData2 = this.LLJL;
        smartRouteBuildRoute.withParam("category", bABizData2 != null ? bABizData2.getCategory() : null);
        smartRouteBuildRoute.withParam("type", strLJJZZIII);
        n nVar = this.LLLFF;
        if (nVar != null && (string = nVar.toString()) != null) {
            str = string;
        }
        smartRouteBuildRoute.withParam("biz_data", str);
        smartRouteBuildRoute.open();
        LJLI("ttelite_profile_click_RBA_info");
        return true;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final Integer LJJIIZ() {
        return 2130775018;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final EnumC68680Kit LJJIJIIJI() {
        return EnumC68680Kit.ICON_TEXT;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final LifecycleObserver LJJJIL() {
        return this;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final TextUtils.TruncateAt LJJJJJ() {
        if (0CkV.LJIILL()) {
            return TextUtils.TruncateAt.END;
        }
        return null;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJJLIIJ(n nVar) {
        BABizData bABizData;
        this.LLLFF = nVar;
        try {
            bABizData = (BABizData) C0L1J.LIZ(nVar.toString(), BABizData.class);
        } catch (Exception unused) {
            bABizData = null;
        }
        this.LLJL = bABizData;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJJLL() throws JSONException {
        LJLI("ttelite_profile_show_RBA");
        return this instanceof ProfileNavbarActivityProtocol;
    }

    public final String LJJZZIII() {
        UserProfileInfo userProfileInfo;
        ProfileCommonInfo profileCommonInfoLJIJJ = LJIJJ();
        String uid = (profileCommonInfoLJIJJ == null || (userProfileInfo = profileCommonInfoLJIJJ.getUserProfileInfo()) == null) ? null : userProfileInfo.getUid();
        IAccountUserService iAccountUserServiceLJFF = 03j7.LJFF();
        return Intrinsics.LJI(uid, iAccountUserServiceLJFF != null ? iAccountUserServiceLJFF.getCurUserId() : null) ? "self" : "other";
    }

    public final void LJLI(String str) throws JSONException {
        Integer identifierType;
        int iIntValue = 0;
        if (str.length() == 0) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("type", LJJZZIII());
            BABizData bABizData = this.LLJL;
            if (bABizData != null && (identifierType = bABizData.getIdentifierType()) != null) {
                iIntValue = identifierType.intValue();
            }
            jSONObject.put("identifier_type", iIntValue);
        } catch (JSONException unused) {
        }
        AppLogNewUtils.onEventV3(str, jSONObject);
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "user_account_rba_identifier";
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        05dl.LIZLLL(this);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onSwitchToBusinessAccount(0M0T r3) {
        View view = this.LLJLLIL;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        LJJLL();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onSwitchToCreatorAccount(0M0U r3) {
        View view = this.LLJLLIL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onSwitchToPersonalAccount(0M0P r3) {
        View view = this.LLJLLIL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
    }
}
