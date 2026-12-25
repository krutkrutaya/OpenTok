package com.bytedance.pipo.ttpay.ab;

import X.03EW;
import X.03FD;
import X.0ygu;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class TtpayConfigModel {

    @03EW("activated_toast_entrance")
    public final ActivatedToastSettingModel activatedToastSetting;

    @03EW("ec_cashier_refresh_entrances")
    public final List<String> ecCashierRefreshEntrances;

    @03EW("events_portal_need_publish")
    public final List<TtpayEventModel> eventsPortalNeedPublish;

    @03EW("gecko_preload")
    public final List<String> geckoChannels;

    @03EW("loading_config")
    public final TtpayLoadingConfig loadingConfig;

    @03EW("ttpay_logo")
    public final TTPayLogoImage logoImage;

    @03EW("onboarding_template_map")
    public final PipoTtpayOnboardingTemplateMapModel onBoardingTemplateMap;

    @03EW("transfer_close_kyc_status_list")
    public final List<String> transferCloseKycStatusList;

    public TtpayConfigModel() {
        this(null, null, null, null, null, null, null, null, 255, null);
    }

    public TtpayConfigModel(List<String> list, TtpayLoadingConfig ttpayLoadingConfig, ActivatedToastSettingModel activatedToastSettingModel, PipoTtpayOnboardingTemplateMapModel pipoTtpayOnboardingTemplateMapModel, TTPayLogoImage tTPayLogoImage, List<String> list2, List<TtpayEventModel> list3, List<String> list4) {
        this.geckoChannels = list;
        this.loadingConfig = ttpayLoadingConfig;
        this.activatedToastSetting = activatedToastSettingModel;
        this.onBoardingTemplateMap = pipoTtpayOnboardingTemplateMapModel;
        this.logoImage = tTPayLogoImage;
        this.ecCashierRefreshEntrances = list2;
        this.eventsPortalNeedPublish = list3;
        this.transferCloseKycStatusList = list4;
    }

    public TtpayConfigModel(List list, TtpayLoadingConfig ttpayLoadingConfig, ActivatedToastSettingModel activatedToastSettingModel, PipoTtpayOnboardingTemplateMapModel pipoTtpayOnboardingTemplateMapModel, TTPayLogoImage tTPayLogoImage, List list2, List list3, List list4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? new TtpayLoadingConfig(null, 3000L, 15000L) : ttpayLoadingConfig, (i & 4) != 0 ? new ActivatedToastSettingModel(null, 0L, 3, null) : activatedToastSettingModel, (i & 8) != 0 ? new PipoTtpayOnboardingTemplateMapModel(null, null, 3, null) : pipoTtpayOnboardingTemplateMapModel, (i & 16) == 0 ? tTPayLogoImage : null, (i & 32) != 0 ? 03FD.INSTANCE : list2, (i & 64) != 0 ? 03FD.INSTANCE : list3, (i & 128) != 0 ? 0ygu.LIZ : list4);
    }
}
