package com.bytedance.i18n.region.network.model;

import X.03EW;
import X.C0BaH;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RequestModel {
    public static final C0BaH LIZ = new C0BaH();

    @03EW("app_store_info")
    public final AppStoreInfo appStoreInfo;

    @03EW("carrier_region")
    public final String carrierRegion;

    @03EW("locale")
    public final String locale;

    @03EW("location_sdk_client_config")
    public LocationSdkRequestModel locationSdkRequestModel;

    @03EW("mcc_mnc")
    public final String mccMnc;

    @03EW("network_sim_region")
    public final String networkSimRegion;

    @03EW("scene")
    public int scene;

    @03EW("sim_info")
    public final List<SimInfoModel> simInfo;

    @03EW("system_language")
    public final String systemLanguage;

    @03EW("system_region")
    public final String systemRegion;

    @03EW("timestamp")
    public final long timestamp;

    @03EW("timezone")
    public final String timezone;

    @03EW("timezone_type")
    public final Integer timezoneType;

    @03EW("trigger_msg_id")
    public String triggerMsgId;

    @03EW("vpn_proxy_info")
    public final VpnProxyInfo vpnProxyInfo;

    public RequestModel(String str, String str2, String str3, String str4, String str5, String str6, String str7, Integer num, AppStoreInfo appStoreInfo, VpnProxyInfo vpnProxyInfo, int i, String str8, long j, LocationSdkRequestModel locationSdkRequestModel, List<SimInfoModel> list) {
        this.carrierRegion = str;
        this.systemLanguage = str2;
        this.locale = str3;
        this.mccMnc = str4;
        this.networkSimRegion = str5;
        this.systemRegion = str6;
        this.timezone = str7;
        this.timezoneType = num;
        this.appStoreInfo = appStoreInfo;
        this.vpnProxyInfo = vpnProxyInfo;
        this.scene = i;
        this.triggerMsgId = str8;
        this.timestamp = j;
        this.locationSdkRequestModel = locationSdkRequestModel;
        this.simInfo = list;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof RequestModel)) {
            return false;
        }
        RequestModel requestModel = (RequestModel) obj;
        if (!Intrinsics.LJI(this.carrierRegion, requestModel.carrierRegion) || !Intrinsics.LJI(this.systemLanguage, requestModel.systemLanguage) || !Intrinsics.LJI(this.locale, requestModel.locale) || !Intrinsics.LJI(this.mccMnc, requestModel.mccMnc) || !Intrinsics.LJI(this.networkSimRegion, requestModel.networkSimRegion) || !Intrinsics.LJI(this.systemRegion, requestModel.systemRegion) || !Intrinsics.LJI(this.timezone, requestModel.timezone) || !Intrinsics.LJI(this.timezoneType, requestModel.timezoneType)) {
            return false;
        }
        AppStoreInfo appStoreInfo = this.appStoreInfo;
        String str = appStoreInfo != null ? appStoreInfo.countryCode : null;
        AppStoreInfo appStoreInfo2 = requestModel.appStoreInfo;
        if (!Intrinsics.LJI(str, appStoreInfo2 != null ? appStoreInfo2.countryCode : null)) {
            return false;
        }
        VpnProxyInfo vpnProxyInfo = this.vpnProxyInfo;
        Boolean bool = vpnProxyInfo != null ? vpnProxyInfo.isVpn : null;
        VpnProxyInfo vpnProxyInfo2 = requestModel.vpnProxyInfo;
        if (!Intrinsics.LJI(bool, vpnProxyInfo2 != null ? vpnProxyInfo2.isVpn : null)) {
            return false;
        }
        VpnProxyInfo vpnProxyInfo3 = this.vpnProxyInfo;
        Boolean bool2 = vpnProxyInfo3 != null ? vpnProxyInfo3.isProxy : null;
        VpnProxyInfo vpnProxyInfo4 = requestModel.vpnProxyInfo;
        return Intrinsics.LJI(bool2, vpnProxyInfo4 != null ? vpnProxyInfo4.isProxy : null) && Intrinsics.LJI(this.simInfo, requestModel.simInfo);
    }
}
