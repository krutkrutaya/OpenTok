package com.bytedance.pipo.ttpay.cashier;

import X.030C;
import X.03EW;
import X.03Sz;
import X.03pB;
import X.042B;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.setting.services.ISettingService;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class TTPayCashierConfiguration {

    @03EW("app_id")
    public final String appId;

    @03EW("app_language")
    public final String appLanguage;

    @03EW("app_version")
    public final String appVersion;

    @03EW("device_platform")
    public final String devicePlatform;

    @03EW("did")
    public final String did;

    @03EW("locale")
    public final String locale;

    @03EW("platform")
    public final String platform;

    @03EW("priority_region")
    public final String priorityRegion;

    @03EW("three_ds_del_mid_page")
    public final String threeDSDelMidPage;

    @03EW("use_fe_land_page")
    public final Boolean useFeLandPage;

    public TTPayCashierConfiguration() {
        this(null, null, null, null, null, null, null, null, null, null, 1023, null);
    }

    public TTPayCashierConfiguration(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, Boolean bool) {
        this.locale = str;
        this.appVersion = str2;
        this.appLanguage = str3;
        this.appId = str4;
        this.priorityRegion = str5;
        this.platform = str6;
        this.devicePlatform = str7;
        this.did = str8;
        this.threeDSDelMidPage = str9;
        this.useFeLandPage = bool;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public TTPayCashierConfiguration(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, Boolean bool, int i, DefaultConstructorMarker defaultConstructorMarker) {
        ISettingService iSettingService;
        ISettingService iSettingService2;
        03Sz currentI18nItem;
        String str10 = str9;
        String str11 = str8;
        String str12 = str6;
        String str13 = str5;
        String str14 = str4;
        String appLanguage = str3;
        String strLJI = str2;
        String strLIZ = str;
        if ((i & 1) != 0 && ((iSettingService2 = (ISettingService) PluggableExtentionKt.pluggableSpi$default(ISettingService.class, false, false, false, 14, null)) == null || (currentI18nItem = iSettingService2.getCurrentI18nItem(030C.LIZ())) == null || (strLIZ = currentI18nItem.LIZ()) == null)) {
            strLIZ = "en";
        }
        strLJI = (i & 2) != 0 ? 030C.LJI() : strLJI;
        if ((i & 4) != 0 && ((iSettingService = (ISettingService) PluggableExtentionKt.pluggableSpi$default(ISettingService.class, false, false, false, 14, null)) == null || (appLanguage = iSettingService.getAppLanguage()) == null)) {
            appLanguage = "en";
        }
        this(strLIZ, strLJI, appLanguage, (i & 8) != 0 ? String.valueOf(030C.LJIIIZ) : str14, (i & 16) != 0 ? 042B.LIZ() : str13, (i & 32) != 0 ? "android" : str12, (i & 64) == 0 ? str7 : "android", (i & 128) != 0 ? 03pB.LIZJ() : str11, (i & 256) != 0 ? null : str10, (i & 512) == 0 ? bool : null);
    }
}
