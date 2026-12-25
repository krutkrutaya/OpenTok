package com.ss.android.ugc.profile.business.user.creator.product;

import X.02y9;
import X.02zF;
import X.02zH;
import X.033M;
import X.03M1;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.0Mtw;
import X.0Xdg;
import X.13uK;
import X.13uM;
import X.C0KMQ;
import X.C0KQB;
import X.C0KQC;
import X.C0L1J;
import android.view.View;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.google.gson.n;
import com.ss.android.ugc.aweme.experiment.CreatorCenterGeckoURLSetting;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.setting.services.ICreatorCenterPreloadService;
import com.ss.android.ugc.aweme.setting.services.ISettingService;
import com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.standard.protocol.component.ContentCellProtocol;
import java.util.Map;
import java.util.UUID;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ContentCellCreatorToolProtocol extends ContentCellProtocol {
    public AdvancedSemiPopCreatorToolData LLLIZZ;
    public final 02zH LLLJ = 02zF.LIZJ(new C0KQB());
    public final 02zH LLLJIL = 02zF.LIZJ(new C0KQC());

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJIIJJI(View view) {
        Integer proAccountUpdateNotificationStatus;
        ISettingService iSettingService;
        IProfilePlatformVM iProfilePlatformVM;
        033M viewModelScope;
        boolean z = false;
        if (C0KMQ.LIZ()) {
            0Mtw.LIZ();
            ISettingService iSettingService2 = (ISettingService) ServiceManager.get().getService(ISettingService.class);
            if (iSettingService2 != null && iSettingService2.isStudioInappM10nCenterRevampEnabled() && (iProfilePlatformVM = this.LLJJJJJIL) != null && (viewModelScope = ViewModelKt.getViewModelScope(iProfilePlatformVM)) != null) {
                040A.LIZLLL(viewModelScope, 03M1.LIZJ, (040F) null, new 0Xdg(this, (03z4) null), 2);
            }
            Pair[] pairArr = new Pair[4];
            pairArr[0] = new Pair("enter_from", "personal_homepage");
            pairArr[1] = new Pair("enter_method", "click_panel_button");
            pairArr[2] = new Pair("cc_opt", String.valueOf(13uM.LIZ()));
            pairArr[3] = new Pair("button_name", C0KMQ.LIZIZ() ? "creator_center" : "creator_tools");
            047M.LJIIZILJ("enter_creator_center", 02y9.LJIILJJIL(pairArr));
            SmartRouter.buildRoute(this.LLJJIJIL, "//creatorcenter").open();
            return true;
        }
        String string = UUID.randomUUID().toString();
        Pair[] pairArr2 = new Pair[5];
        pairArr2[0] = new Pair("enter_from", "personal_homepage");
        pairArr2[1] = new Pair("enter_method", "click_panel_button");
        pairArr2[2] = new Pair("process_id", string);
        pairArr2[3] = new Pair("cc_opt", String.valueOf(13uM.LIZ()));
        pairArr2[4] = new Pair("button_name", C0KMQ.LIZIZ() ? "creator_center" : "creator_tools");
        047M.LJIIZILJ("enter_creator_account", 02y9.LJIILJJIL(pairArr2));
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(getContext(), "aweme://creatortools");
        smartRouteBuildRoute.withParam("bundle_process_id", string);
        smartRouteBuildRoute.withParam("HAS_PRELOAD", true);
        smartRouteBuildRoute.withParam("PRO_ENTER_FROM", "creator_tools");
        AdvancedSemiPopCreatorToolData advancedSemiPopCreatorToolData = this.LLLIZZ;
        if (advancedSemiPopCreatorToolData != null && (proAccountUpdateNotificationStatus = advancedSemiPopCreatorToolData.getProAccountUpdateNotificationStatus()) != null && ((proAccountUpdateNotificationStatus.intValue() == 1 || proAccountUpdateNotificationStatus.intValue() == 2) && (iSettingService = (ISettingService) ServiceManager.get().getService(ISettingService.class)) != null && iSettingService.isFirstShowBAOrCARedDot())) {
            z = true;
        }
        smartRouteBuildRoute.withParam("bundle_show_account_dialog_when_start", z);
        smartRouteBuildRoute.open();
        return true;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.AdvancedFeatureProtocol, com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJJLIIJ(n nVar) {
        ProfileComponents profileComponents = this.LLJLIL;
        AdvancedSemiPopCreatorToolData advancedSemiPopCreatorToolData = (AdvancedSemiPopCreatorToolData) C0L1J.LIZ(String.valueOf(profileComponents != null ? profileComponents.bizData : null), AdvancedSemiPopCreatorToolData.class);
        this.LLLIZZ = advancedSemiPopCreatorToolData;
        this.LLJL = advancedSemiPopCreatorToolData;
        this.LLLFFI = advancedSemiPopCreatorToolData;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.ContentCellProtocol
    public final void LLFFF(Map map, boolean z) {
        if (z) {
            if (C0KMQ.LIZ()) {
                CreatorCenterGeckoURLSetting.CreatorCenterGeckoJsonModel creatorCenterGeckoJsonModel = (CreatorCenterGeckoURLSetting.CreatorCenterGeckoJsonModel) SettingsManager.LIZLLL().LJIIIIZZ("creator_center_inapp_gecko_channel", CreatorCenterGeckoURLSetting.CreatorCenterGeckoJsonModel.class, (Object) null);
                String str = creatorCenterGeckoJsonModel != null ? creatorCenterGeckoJsonModel.ccGeckoChanel : null;
                ICreatorCenterPreloadService iCreatorCenterPreloadService = (ICreatorCenterPreloadService) this.LLLJ.getValue();
                if (iCreatorCenterPreloadService != null) {
                    iCreatorCenterPreloadService.LIZ(str);
                }
            }
            047M.LJI().execute(13uK.LL);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "content_section_cell_creator_studio";
    }
}
