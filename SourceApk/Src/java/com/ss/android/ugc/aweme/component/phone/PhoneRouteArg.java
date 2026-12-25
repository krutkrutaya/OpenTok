package com.ss.android.ugc.aweme.component.phone;

import X.0ylF;
import X.C128000fM;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.router.annotation.IRouteArg;
import com.bytedance.router.arg.RouteParser;
import com.ss.android.ugc.aweme.biz.wallet.network.model.RegionMobileCodeItem;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PhoneRouteArg implements IRouteArg {
    public static final Parcelable.Creator<PhoneRouteArg> CREATOR = new 0ylF();
    public final String agreement;
    public final boolean autoCloseSelfOtp;
    public final String continueText;
    public final String coolingOffNotice;
    public final String customerServiceUrl;
    public final String desc;
    public final String eventParam;
    public final String exitPopoutBtnMain;
    public final String exitPopoutBtnSub;
    public final String exitPopoutDesc;
    public final String exitPopoutImageDarkUrl;
    public final String exitPopoutImageUrl;
    public final String exitPopoutTitle;
    public final HashMap<String, String> experimentsMap;
    public final String finishCallbackId;
    public final String footer;
    public final boolean hitMarketing;
    public final String mobileRegion;
    public final String mode;
    public final boolean noAnimation;
    public final String otvCode;
    public final String previousPageId;
    public final ArrayList<RegionMobileCodeItem> regionCountryCode;
    public final String scene;
    public final boolean selfVerify;
    public final String sourceBtmToken;
    public final String title;

    public PhoneRouteArg() {
        this("", "", false, new ArrayList(), "", "", "", "", "", "", "", false, true, new HashMap(), "", "", "", "", "", "", "", "", "", "", "", "", false);
    }

    public PhoneRouteArg(String str, String str2, boolean z, ArrayList<RegionMobileCodeItem> arrayList, String str3, String str4, String str5, String str6, String str7, String str8, String str9, boolean z2, boolean z3, HashMap<String, String> map, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, String str18, String str19, String str20, String str21, boolean z4) {
        this.scene = str;
        this.title = str2;
        this.noAnimation = z;
        this.regionCountryCode = arrayList;
        this.agreement = str3;
        this.previousPageId = str4;
        this.eventParam = str5;
        this.mode = str6;
        this.desc = str7;
        this.continueText = str8;
        this.footer = str9;
        this.selfVerify = z2;
        this.autoCloseSelfOtp = z3;
        this.experimentsMap = map;
        this.customerServiceUrl = str10;
        this.sourceBtmToken = str11;
        this.coolingOffNotice = str12;
        this.otvCode = str13;
        this.mobileRegion = str14;
        this.finishCallbackId = str15;
        this.exitPopoutTitle = str16;
        this.exitPopoutDesc = str17;
        this.exitPopoutBtnMain = str18;
        this.exitPopoutBtnSub = str19;
        this.exitPopoutImageUrl = str20;
        this.exitPopoutImageDarkUrl = str21;
        this.hitMarketing = z4;
    }

    public static PhoneRouteArg __fromBundle(Bundle bundle) {
        int i;
        String str;
        String str2;
        Boolean bool;
        ArrayList arrayList;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        Boolean bool2;
        Boolean bool3;
        HashMap map;
        String str9;
        String str10;
        String str11;
        String str12;
        String str13;
        String str14;
        String str15;
        String str16;
        String str17;
        String str18;
        String str19;
        String str20;
        Boolean bool4;
        String str21 = null;
        if (bundle == null) {
            return null;
        }
        if (bundle.containsKey("scene")) {
            str = (String) RouteParser.INSTANCE.parse(bundle.get("scene"), String.class);
            i = 0;
        } else {
            i = 1;
            str = null;
        }
        if (bundle.containsKey("title")) {
            str2 = (String) RouteParser.INSTANCE.parse(bundle.get("title"), String.class);
        } else {
            i += 2;
            str2 = null;
        }
        if (bundle.containsKey("no_animation")) {
            bool = (Boolean) RouteParser.INSTANCE.parse(bundle.get("no_animation"), Boolean.class);
            if (bool == null) {
                i += 4;
            }
        } else {
            i += 4;
            bool = null;
        }
        if (bundle.containsKey("phone_region_country_code")) {
            arrayList = (ArrayList) RouteParser.INSTANCE.parse(bundle.get("phone_region_country_code"), ArrayList.class);
        } else {
            i += 8;
            arrayList = null;
        }
        if (bundle.containsKey("agreement")) {
            str3 = (String) RouteParser.INSTANCE.parse(bundle.get("agreement"), String.class);
        } else {
            i += 16;
            str3 = null;
        }
        if (bundle.containsKey("previous_page_id")) {
            str4 = (String) RouteParser.INSTANCE.parse(bundle.get("previous_page_id"), String.class);
        } else {
            i += 32;
            str4 = null;
        }
        if (bundle.containsKey("event_param")) {
            str5 = (String) RouteParser.INSTANCE.parse(bundle.get("event_param"), String.class);
        } else {
            i += 64;
            str5 = null;
        }
        if (bundle.containsKey("mobile_mode")) {
            str6 = (String) RouteParser.INSTANCE.parse(bundle.get("mobile_mode"), String.class);
        } else {
            i += 128;
            str6 = null;
        }
        if (bundle.containsKey("description")) {
            str7 = (String) RouteParser.INSTANCE.parse(bundle.get("description"), String.class);
        } else {
            i += 256;
            str7 = null;
        }
        if (bundle.containsKey("continue")) {
            str8 = (String) RouteParser.INSTANCE.parse(bundle.get("continue"), String.class);
        } else {
            i += 512;
            str8 = null;
        }
        if (bundle.containsKey("footer")) {
            str21 = (String) RouteParser.INSTANCE.parse(bundle.get("footer"), String.class);
        } else {
            i += 1024;
        }
        if (bundle.containsKey("self_verify")) {
            bool2 = (Boolean) RouteParser.INSTANCE.parse(bundle.get("self_verify"), Boolean.class);
            if (bool2 == null) {
                i += 2048;
            }
        } else {
            i += 2048;
            bool2 = null;
        }
        if (bundle.containsKey("auto_close_self_otp")) {
            bool3 = (Boolean) RouteParser.INSTANCE.parse(bundle.get("auto_close_self_otp"), Boolean.class);
            if (bool3 == null) {
                i += 4096;
            }
        } else {
            i += 4096;
            bool3 = null;
        }
        if (bundle.containsKey("exp_map")) {
            map = (HashMap) RouteParser.INSTANCE.parse(bundle.get("exp_map"), HashMap.class);
        } else {
            i += 8192;
            map = null;
        }
        if (bundle.containsKey("customer_service_url")) {
            str9 = (String) RouteParser.INSTANCE.parse(bundle.get("customer_service_url"), String.class);
        } else {
            i += 16384;
            str9 = null;
        }
        if (bundle.containsKey("source_btm_token")) {
            str10 = (String) RouteParser.INSTANCE.parse(bundle.get("source_btm_token"), String.class);
        } else {
            i += 32768;
            str10 = null;
        }
        if (bundle.containsKey("cooling_off_notice")) {
            str11 = (String) RouteParser.INSTANCE.parse(bundle.get("cooling_off_notice"), String.class);
        } else {
            i += 65536;
            str11 = null;
        }
        if (bundle.containsKey("otv_code")) {
            str12 = (String) RouteParser.INSTANCE.parse(bundle.get("otv_code"), String.class);
        } else {
            i += 131072;
            str12 = null;
        }
        if (bundle.containsKey("mobile_region")) {
            str13 = (String) RouteParser.INSTANCE.parse(bundle.get("mobile_region"), String.class);
        } else {
            i += 262144;
            str13 = null;
        }
        if (bundle.containsKey("finish_callback_id")) {
            str14 = (String) RouteParser.INSTANCE.parse(bundle.get("finish_callback_id"), String.class);
        } else {
            i += 524288;
            str14 = null;
        }
        if (bundle.containsKey("exit_popout_title")) {
            str15 = (String) RouteParser.INSTANCE.parse(bundle.get("exit_popout_title"), String.class);
        } else {
            i += 1048576;
            str15 = null;
        }
        if (bundle.containsKey("exit_popout_desc")) {
            str16 = (String) RouteParser.INSTANCE.parse(bundle.get("exit_popout_desc"), String.class);
        } else {
            i += 2097152;
            str16 = null;
        }
        if (bundle.containsKey("exit_popout_btn_main")) {
            str17 = (String) RouteParser.INSTANCE.parse(bundle.get("exit_popout_btn_main"), String.class);
        } else {
            i += 4194304;
            str17 = null;
        }
        if (bundle.containsKey("exit_popout_btn_sub")) {
            str18 = (String) RouteParser.INSTANCE.parse(bundle.get("exit_popout_btn_sub"), String.class);
        } else {
            i += 8388608;
            str18 = null;
        }
        if (bundle.containsKey("exit_popout_image_url")) {
            str19 = (String) RouteParser.INSTANCE.parse(bundle.get("exit_popout_image_url"), String.class);
        } else {
            i += 16777216;
            str19 = null;
        }
        if (bundle.containsKey("exit_popout_image_dark_url")) {
            str20 = (String) RouteParser.INSTANCE.parse(bundle.get("exit_popout_image_dark_url"), String.class);
        } else {
            i += 33554432;
            str20 = null;
        }
        if (bundle.containsKey("hit_marketing")) {
            bool4 = (Boolean) RouteParser.INSTANCE.parse(bundle.get("hit_marketing"), Boolean.class);
            if (bool4 == null) {
                i += 67108864;
            }
        } else {
            i += 67108864;
            bool4 = null;
        }
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        boolean zBooleanValue2 = bool2 != null ? bool2.booleanValue() : false;
        boolean zBooleanValue3 = bool3 != null ? bool3.booleanValue() : false;
        boolean zBooleanValue4 = bool4 != null ? bool4.booleanValue() : false;
        if ((i & 1) != 0) {
            str = "";
        }
        if ((i & 2) != 0) {
            str2 = "";
        }
        if ((i & 4) != 0) {
            zBooleanValue = false;
        }
        if ((i & 8) != 0) {
            arrayList = new ArrayList();
        }
        if ((i & 16) != 0) {
            str3 = "";
        }
        if ((i & 32) != 0) {
            str4 = "";
        }
        if ((i & 64) != 0) {
            str5 = "";
        }
        if ((i & 128) != 0) {
            str6 = "";
        }
        if ((i & 256) != 0) {
            str7 = "";
        }
        if ((i & 512) != 0) {
            str8 = "";
        }
        if ((i & 1024) != 0) {
            str21 = "";
        }
        if ((i & 2048) != 0) {
            zBooleanValue2 = false;
        }
        if ((i & 4096) != 0) {
            zBooleanValue3 = true;
        }
        if ((i & 8192) != 0) {
            map = new HashMap();
        }
        if ((i & 16384) != 0) {
            str9 = "";
        }
        if ((32768 & i) != 0) {
            str10 = "";
        }
        if ((65536 & i) != 0) {
            str11 = "";
        }
        if ((131072 & i) != 0) {
            str12 = "";
        }
        if ((262144 & i) != 0) {
            str13 = "";
        }
        if ((524288 & i) != 0) {
            str14 = "";
        }
        if ((1048576 & i) != 0) {
            str15 = "";
        }
        if ((2097152 & i) != 0) {
            str16 = "";
        }
        if ((4194304 & i) != 0) {
            str17 = "";
        }
        if ((8388608 & i) != 0) {
            str18 = "";
        }
        if ((16777216 & i) != 0) {
            str19 = "";
        }
        String str22 = (33554432 & i) == 0 ? str20 : "";
        if ((i & 67108864) != 0) {
            zBooleanValue4 = false;
        }
        return new PhoneRouteArg(str, str2, zBooleanValue, arrayList, str3, str4, str5, str6, str7, str8, str21, zBooleanValue2, zBooleanValue3, map, str9, str10, str11, str12, str13, str14, str15, str16, str17, str18, str19, str22, zBooleanValue4);
    }

    public final PhoneRouteArg copy(String str, String str2, boolean z, ArrayList<RegionMobileCodeItem> arrayList, String str3, String str4, String str5, String str6, String str7, String str8, String str9, boolean z2, boolean z3, HashMap<String, String> map, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, String str18, String str19, String str20, String str21, boolean z4) {
        return new PhoneRouteArg(str, str2, z, arrayList, str3, str4, str5, str6, str7, str8, str9, z2, z3, map, str10, str11, str12, str13, str14, str15, str16, str17, str18, str19, str20, str21, z4);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PhoneRouteArg)) {
            return false;
        }
        PhoneRouteArg phoneRouteArg = (PhoneRouteArg) obj;
        return Intrinsics.LJI(this.scene, phoneRouteArg.scene) && Intrinsics.LJI(this.title, phoneRouteArg.title) && this.noAnimation == phoneRouteArg.noAnimation && Intrinsics.LJI(this.regionCountryCode, phoneRouteArg.regionCountryCode) && Intrinsics.LJI(this.agreement, phoneRouteArg.agreement) && Intrinsics.LJI(this.previousPageId, phoneRouteArg.previousPageId) && Intrinsics.LJI(this.eventParam, phoneRouteArg.eventParam) && Intrinsics.LJI(this.mode, phoneRouteArg.mode) && Intrinsics.LJI(this.desc, phoneRouteArg.desc) && Intrinsics.LJI(this.continueText, phoneRouteArg.continueText) && Intrinsics.LJI(this.footer, phoneRouteArg.footer) && this.selfVerify == phoneRouteArg.selfVerify && this.autoCloseSelfOtp == phoneRouteArg.autoCloseSelfOtp && Intrinsics.LJI(this.experimentsMap, phoneRouteArg.experimentsMap) && Intrinsics.LJI(this.customerServiceUrl, phoneRouteArg.customerServiceUrl) && Intrinsics.LJI(this.sourceBtmToken, phoneRouteArg.sourceBtmToken) && Intrinsics.LJI(this.coolingOffNotice, phoneRouteArg.coolingOffNotice) && Intrinsics.LJI(this.otvCode, phoneRouteArg.otvCode) && Intrinsics.LJI(this.mobileRegion, phoneRouteArg.mobileRegion) && Intrinsics.LJI(this.finishCallbackId, phoneRouteArg.finishCallbackId) && Intrinsics.LJI(this.exitPopoutTitle, phoneRouteArg.exitPopoutTitle) && Intrinsics.LJI(this.exitPopoutDesc, phoneRouteArg.exitPopoutDesc) && Intrinsics.LJI(this.exitPopoutBtnMain, phoneRouteArg.exitPopoutBtnMain) && Intrinsics.LJI(this.exitPopoutBtnSub, phoneRouteArg.exitPopoutBtnSub) && Intrinsics.LJI(this.exitPopoutImageUrl, phoneRouteArg.exitPopoutImageUrl) && Intrinsics.LJI(this.exitPopoutImageDarkUrl, phoneRouteArg.exitPopoutImageDarkUrl) && this.hitMarketing == phoneRouteArg.hitMarketing;
    }

    public final String getAgreement() {
        return this.agreement;
    }

    public final boolean getAutoCloseSelfOtp() {
        return this.autoCloseSelfOtp;
    }

    public final String getContinueText() {
        return this.continueText;
    }

    public final String getCoolingOffNotice() {
        return this.coolingOffNotice;
    }

    public final String getCustomerServiceUrl() {
        return this.customerServiceUrl;
    }

    public final String getDesc() {
        return this.desc;
    }

    public final String getEventParam() {
        return this.eventParam;
    }

    public final String getExitPopoutBtnMain() {
        return this.exitPopoutBtnMain;
    }

    public final String getExitPopoutBtnSub() {
        return this.exitPopoutBtnSub;
    }

    public final String getExitPopoutDesc() {
        return this.exitPopoutDesc;
    }

    public final String getExitPopoutImageDarkUrl() {
        return this.exitPopoutImageDarkUrl;
    }

    public final String getExitPopoutImageUrl() {
        return this.exitPopoutImageUrl;
    }

    public final String getExitPopoutTitle() {
        return this.exitPopoutTitle;
    }

    public final HashMap<String, String> getExperimentsMap() {
        return this.experimentsMap;
    }

    public final String getFinishCallbackId() {
        return this.finishCallbackId;
    }

    public final String getFooter() {
        return this.footer;
    }

    public final boolean getHitMarketing() {
        return this.hitMarketing;
    }

    public final String getMobileRegion() {
        return this.mobileRegion;
    }

    public final String getMode() {
        return this.mode;
    }

    public final boolean getNoAnimation() {
        return this.noAnimation;
    }

    public final String getOtvCode() {
        return this.otvCode;
    }

    public final String getPreviousPageId() {
        return this.previousPageId;
    }

    public final ArrayList<RegionMobileCodeItem> getRegionCountryCode() {
        return this.regionCountryCode;
    }

    public final String getScene() {
        return this.scene;
    }

    public final boolean getSelfVerify() {
        return this.selfVerify;
    }

    public final String getSourceBtmToken() {
        return this.sourceBtmToken;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        return (((((((((((((((((((((((((((((((((((((((((((((((((((this.scene.hashCode() * 31) + this.title.hashCode()) * 31) + C128000fM.T2(this.noAnimation)) * 31) + this.regionCountryCode.hashCode()) * 31) + this.agreement.hashCode()) * 31) + this.previousPageId.hashCode()) * 31) + this.eventParam.hashCode()) * 31) + this.mode.hashCode()) * 31) + this.desc.hashCode()) * 31) + this.continueText.hashCode()) * 31) + this.footer.hashCode()) * 31) + C128000fM.T2(this.selfVerify)) * 31) + C128000fM.T2(this.autoCloseSelfOtp)) * 31) + this.experimentsMap.hashCode()) * 31) + this.customerServiceUrl.hashCode()) * 31) + this.sourceBtmToken.hashCode()) * 31) + this.coolingOffNotice.hashCode()) * 31) + this.otvCode.hashCode()) * 31) + this.mobileRegion.hashCode()) * 31) + this.finishCallbackId.hashCode()) * 31) + this.exitPopoutTitle.hashCode()) * 31) + this.exitPopoutDesc.hashCode()) * 31) + this.exitPopoutBtnMain.hashCode()) * 31) + this.exitPopoutBtnSub.hashCode()) * 31) + this.exitPopoutImageUrl.hashCode()) * 31) + this.exitPopoutImageDarkUrl.hashCode()) * 31) + C128000fM.T2(this.hitMarketing);
    }

    public String toString() {
        return "PhoneRouteArg(scene=" + this.scene + ", title=" + this.title + ", noAnimation=" + this.noAnimation + ", regionCountryCode=" + this.regionCountryCode + ", agreement=" + this.agreement + ", previousPageId=" + this.previousPageId + ", eventParam=" + this.eventParam + ", mode=" + this.mode + ", desc=" + this.desc + ", continueText=" + this.continueText + ", footer=" + this.footer + ", selfVerify=" + this.selfVerify + ", autoCloseSelfOtp=" + this.autoCloseSelfOtp + ", experimentsMap=" + this.experimentsMap + ", customerServiceUrl=" + this.customerServiceUrl + ", sourceBtmToken=" + this.sourceBtmToken + ", coolingOffNotice=" + this.coolingOffNotice + ", otvCode=" + this.otvCode + ", mobileRegion=" + this.mobileRegion + ", finishCallbackId=" + this.finishCallbackId + ", exitPopoutTitle=" + this.exitPopoutTitle + ", exitPopoutDesc=" + this.exitPopoutDesc + ", exitPopoutBtnMain=" + this.exitPopoutBtnMain + ", exitPopoutBtnSub=" + this.exitPopoutBtnSub + ", exitPopoutImageUrl=" + this.exitPopoutImageUrl + ", exitPopoutImageDarkUrl=" + this.exitPopoutImageDarkUrl + ", hitMarketing=" + this.hitMarketing + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.scene);
        parcel.writeString(this.title);
        parcel.writeInt(this.noAnimation ? 1 : 0);
        ArrayList<RegionMobileCodeItem> arrayList = this.regionCountryCode;
        parcel.writeInt(arrayList.size());
        Iterator<RegionMobileCodeItem> it = arrayList.iterator();
        while (it.hasNext()) {
            parcel.writeParcelable(it.next(), i);
        }
        parcel.writeString(this.agreement);
        parcel.writeString(this.previousPageId);
        parcel.writeString(this.eventParam);
        parcel.writeString(this.mode);
        parcel.writeString(this.desc);
        parcel.writeString(this.continueText);
        parcel.writeString(this.footer);
        parcel.writeInt(this.selfVerify ? 1 : 0);
        parcel.writeInt(this.autoCloseSelfOtp ? 1 : 0);
        HashMap<String, String> map = this.experimentsMap;
        parcel.writeInt(map.size());
        for (Map.Entry<String, String> entry : map.entrySet()) {
            parcel.writeString(entry.getKey());
            parcel.writeString(entry.getValue());
        }
        parcel.writeString(this.customerServiceUrl);
        parcel.writeString(this.sourceBtmToken);
        parcel.writeString(this.coolingOffNotice);
        parcel.writeString(this.otvCode);
        parcel.writeString(this.mobileRegion);
        parcel.writeString(this.finishCallbackId);
        parcel.writeString(this.exitPopoutTitle);
        parcel.writeString(this.exitPopoutDesc);
        parcel.writeString(this.exitPopoutBtnMain);
        parcel.writeString(this.exitPopoutBtnSub);
        parcel.writeString(this.exitPopoutImageUrl);
        parcel.writeString(this.exitPopoutImageDarkUrl);
        parcel.writeInt(this.hitMarketing ? 1 : 0);
    }
}
