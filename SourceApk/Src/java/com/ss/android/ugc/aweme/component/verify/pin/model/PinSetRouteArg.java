package com.ss.android.ugc.aweme.component.verify.pin.model;

import X.EnumC247721G7a;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.router.annotation.IRouteArg;
import com.bytedance.router.arg.RouteParser;
import com.ss.android.ugc.aweme.component.verify.pin.model.PinSetRouteArg;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PinSetRouteArg implements IRouteArg {
    public static final Parcelable.Creator<PinSetRouteArg> CREATOR = new Parcelable.Creator<PinSetRouteArg>() { // from class: X.1G7q
        @Override // android.os.Parcelable.Creator
        public final PinSetRouteArg createFromParcel(Parcel parcel) {
            EnumC247721G7a enumC247721G7aValueOf = EnumC247721G7a.valueOf(parcel.readString());
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(parcel.readSerializable());
            }
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            String string5 = parcel.readString();
            String string6 = parcel.readString();
            String string7 = parcel.readString();
            String string8 = parcel.readString();
            boolean z = parcel.readInt() != 0;
            String string9 = parcel.readString();
            String string10 = parcel.readString();
            String string11 = parcel.readString();
            String string12 = parcel.readString();
            String string13 = parcel.readString();
            String string14 = parcel.readString();
            String string15 = parcel.readString();
            int i3 = parcel.readInt();
            HashMap map = new HashMap(i3);
            for (int i4 = 0; i4 != i3; i4++) {
                map.put(parcel.readString(), parcel.readString());
            }
            return new PinSetRouteArg(enumC247721G7aValueOf, arrayList, string, string2, string3, string4, string5, string6, string7, string8, z, string9, string10, string11, string12, string13, string14, string15, map, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final PinSetRouteArg[] newArray(int i) {
            return new PinSetRouteArg[i];
        }
    };
    public final String confirmPinDesc;
    public final String confirmPinLabel;
    public final String confirmPinTitle;
    public final String continueText;
    public final String coolingOffNotice;
    public final String createPinDesc;
    public final String createPinTitle;
    public final String customerServiceUrl;
    public final String enterFrom;
    public final String eventParam;
    public final String exitPopoutBtnMain;
    public final String exitPopoutBtnSub;
    public final String exitPopoutDesc;
    public final String exitPopoutImageDarkUrl;
    public final String exitPopoutImageUrl;
    public final String exitPopoutTitle;
    public final HashMap<String, String> experimentsMap;
    public final String footerText;
    public final boolean hitMarketing;
    public final String host;
    public final String merchantId;
    public final String merchantUserId;
    public final boolean noAnimation;
    public final String otvCode;
    public final String pinClearButton;
    public final String pinMismatchError;
    public final List<PinRule> pinRuleList;
    public final String pinSecurityHint;
    public final EnumC247721G7a pinSetMode;
    public final String pinTimeoutButton;
    public final String pinTimeoutDesc;
    public final String pinTimeoutTitle;
    public final String previousPageId;
    public final String scene;
    public final String sessionId;
    public final String setPinLabel;
    public final String sourceBtmToken;
    public final String theme;
    public final String viewPinTooltip;

    public PinSetRouteArg() {
        this(EnumC247721G7a.REGISTER, new ArrayList(), "", "", "", "", "", "", "", "", false, "default", "", "", "", "", "", "", new HashMap(), "", "", "", "", "", "", "", false, null, "", "", null, null, null, null, null, null, null, null, null);
    }

    public PinSetRouteArg(EnumC247721G7a enumC247721G7a, List<PinRule> list, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, boolean z, String str9, String str10, String str11, String str12, String str13, String str14, String str15, HashMap<String, String> map, String str16, String str17, String str18, String str19, String str20, String str21, String str22, boolean z2, String str23, String str24, String str25, String str26, String str27, String str28, String str29, String str30, String str31, String str32, String str33, String str34) {
        this.pinSetMode = enumC247721G7a;
        this.pinRuleList = list;
        this.previousPageId = str;
        this.scene = str2;
        this.eventParam = str3;
        this.host = str4;
        this.sessionId = str5;
        this.merchantId = str6;
        this.merchantUserId = str7;
        this.enterFrom = str8;
        this.noAnimation = z;
        this.theme = str9;
        this.createPinTitle = str10;
        this.createPinDesc = str11;
        this.confirmPinTitle = str12;
        this.confirmPinDesc = str13;
        this.continueText = str14;
        this.footerText = str15;
        this.experimentsMap = map;
        this.customerServiceUrl = str16;
        this.exitPopoutTitle = str17;
        this.exitPopoutDesc = str18;
        this.exitPopoutBtnMain = str19;
        this.exitPopoutBtnSub = str20;
        this.exitPopoutImageUrl = str21;
        this.exitPopoutImageDarkUrl = str22;
        this.hitMarketing = z2;
        this.sourceBtmToken = str23;
        this.coolingOffNotice = str24;
        this.otvCode = str25;
        this.setPinLabel = str26;
        this.confirmPinLabel = str27;
        this.pinSecurityHint = str28;
        this.pinMismatchError = str29;
        this.pinTimeoutTitle = str30;
        this.pinTimeoutDesc = str31;
        this.pinTimeoutButton = str32;
        this.viewPinTooltip = str33;
        this.pinClearButton = str34;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v146, types: [java.util.List] */
    public static PinSetRouteArg __fromBundle(Bundle bundle) {
        EnumC247721G7a enumC247721G7a;
        int i;
        ArrayList arrayList;
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        Boolean bool;
        String str8;
        String str9;
        String str10;
        String str11;
        String str12;
        String str13;
        String str14;
        HashMap map;
        String str15;
        String str16;
        String str17;
        String str18;
        String str19;
        String str20;
        String str21;
        Boolean bool2;
        String str22;
        String str23;
        String str24;
        String str25;
        String str26;
        int i2;
        String str27;
        String str28;
        String str29;
        String str30;
        String str31;
        String str32;
        String str33;
        String str34 = null;
        if (bundle == null) {
            return null;
        }
        if (bundle.containsKey("KEY_SET_MODE")) {
            enumC247721G7a = (EnumC247721G7a) RouteParser.INSTANCE.parse(bundle.get("KEY_SET_MODE"), EnumC247721G7a.class);
            i = 0;
        } else {
            enumC247721G7a = null;
            i = 1;
        }
        if (bundle.containsKey("KEY_PIN_RULE_LIST")) {
            arrayList = (List) RouteParser.INSTANCE.parse(bundle.get("KEY_PIN_RULE_LIST"), List.class);
        } else {
            i += 2;
            arrayList = null;
        }
        if (bundle.containsKey("previous_page_id")) {
            str = (String) RouteParser.INSTANCE.parse(bundle.get("previous_page_id"), String.class);
        } else {
            i += 4;
            str = null;
        }
        if (bundle.containsKey("KEY_SCENE")) {
            str2 = (String) RouteParser.INSTANCE.parse(bundle.get("KEY_SCENE"), String.class);
        } else {
            i += 8;
            str2 = null;
        }
        if (bundle.containsKey("KEY_EVENT_PARAM")) {
            str3 = (String) RouteParser.INSTANCE.parse(bundle.get("KEY_EVENT_PARAM"), String.class);
        } else {
            i += 16;
            str3 = null;
        }
        if (bundle.containsKey("host")) {
            str4 = (String) RouteParser.INSTANCE.parse(bundle.get("host"), String.class);
        } else {
            i += 32;
            str4 = null;
        }
        if (bundle.containsKey("session_id")) {
            str5 = (String) RouteParser.INSTANCE.parse(bundle.get("session_id"), String.class);
        } else {
            i += 64;
            str5 = null;
        }
        if (bundle.containsKey("merchant_id")) {
            str6 = (String) RouteParser.INSTANCE.parse(bundle.get("merchant_id"), String.class);
        } else {
            i += 128;
            str6 = null;
        }
        if (bundle.containsKey("merchant_user_id")) {
            str7 = (String) RouteParser.INSTANCE.parse(bundle.get("merchant_user_id"), String.class);
        } else {
            i += 256;
            str7 = null;
        }
        if (bundle.containsKey("enter_from")) {
            str34 = (String) RouteParser.INSTANCE.parse(bundle.get("enter_from"), String.class);
        } else {
            i += 512;
        }
        if (bundle.containsKey("no_animation")) {
            bool = (Boolean) RouteParser.INSTANCE.parse(bundle.get("no_animation"), Boolean.class);
            if (bool == null) {
                i += 1024;
            }
        } else {
            i += 1024;
            bool = null;
        }
        if (bundle.containsKey("theme")) {
            str8 = (String) RouteParser.INSTANCE.parse(bundle.get("theme"), String.class);
        } else {
            i += 2048;
            str8 = null;
        }
        if (bundle.containsKey("create_pin_title")) {
            str9 = (String) RouteParser.INSTANCE.parse(bundle.get("create_pin_title"), String.class);
        } else {
            i += 4096;
            str9 = null;
        }
        if (bundle.containsKey("create_pin_desc")) {
            str10 = (String) RouteParser.INSTANCE.parse(bundle.get("create_pin_desc"), String.class);
        } else {
            i += 8192;
            str10 = null;
        }
        if (bundle.containsKey("confirm_pin_title")) {
            str11 = (String) RouteParser.INSTANCE.parse(bundle.get("confirm_pin_title"), String.class);
        } else {
            i += 16384;
            str11 = null;
        }
        if (bundle.containsKey("confirm_pin_desc")) {
            str12 = (String) RouteParser.INSTANCE.parse(bundle.get("confirm_pin_desc"), String.class);
        } else {
            i += 32768;
            str12 = null;
        }
        if (bundle.containsKey("continue_text")) {
            str13 = (String) RouteParser.INSTANCE.parse(bundle.get("continue_text"), String.class);
        } else {
            i += 65536;
            str13 = null;
        }
        if (bundle.containsKey("footer_text")) {
            str14 = (String) RouteParser.INSTANCE.parse(bundle.get("footer_text"), String.class);
        } else {
            i += 131072;
            str14 = null;
        }
        if (bundle.containsKey("exp_map")) {
            map = (HashMap) RouteParser.INSTANCE.parse(bundle.get("exp_map"), HashMap.class);
        } else {
            i += 262144;
            map = null;
        }
        if (bundle.containsKey("customer_service_url")) {
            str15 = (String) RouteParser.INSTANCE.parse(bundle.get("customer_service_url"), String.class);
        } else {
            i += 524288;
            str15 = null;
        }
        if (bundle.containsKey("exit_popout_title")) {
            str16 = (String) RouteParser.INSTANCE.parse(bundle.get("exit_popout_title"), String.class);
        } else {
            i += 1048576;
            str16 = null;
        }
        if (bundle.containsKey("exit_popout_desc")) {
            str17 = (String) RouteParser.INSTANCE.parse(bundle.get("exit_popout_desc"), String.class);
        } else {
            i += 2097152;
            str17 = null;
        }
        if (bundle.containsKey("exit_popout_btn_main")) {
            str18 = (String) RouteParser.INSTANCE.parse(bundle.get("exit_popout_btn_main"), String.class);
        } else {
            i += 4194304;
            str18 = null;
        }
        if (bundle.containsKey("exit_popout_btn_sub")) {
            str19 = (String) RouteParser.INSTANCE.parse(bundle.get("exit_popout_btn_sub"), String.class);
        } else {
            i += 8388608;
            str19 = null;
        }
        if (bundle.containsKey("exit_popout_image_url")) {
            str20 = (String) RouteParser.INSTANCE.parse(bundle.get("exit_popout_image_url"), String.class);
        } else {
            i += 16777216;
            str20 = null;
        }
        if (bundle.containsKey("exit_popout_image_dark_url")) {
            str21 = (String) RouteParser.INSTANCE.parse(bundle.get("exit_popout_image_dark_url"), String.class);
        } else {
            i += 33554432;
            str21 = null;
        }
        if (bundle.containsKey("hit_marketing")) {
            bool2 = (Boolean) RouteParser.INSTANCE.parse(bundle.get("hit_marketing"), Boolean.class);
            if (bool2 == null) {
                i += 67108864;
            }
        } else {
            i += 67108864;
            bool2 = null;
        }
        if (bundle.containsKey("source_btm_token")) {
            str22 = (String) RouteParser.INSTANCE.parse(bundle.get("source_btm_token"), String.class);
        } else {
            i += 134217728;
            str22 = null;
        }
        if (bundle.containsKey("cooling_off_notice")) {
            str23 = (String) RouteParser.INSTANCE.parse(bundle.get("cooling_off_notice"), String.class);
        } else {
            i += 268435456;
            str23 = null;
        }
        if (bundle.containsKey("otv_code")) {
            str24 = (String) RouteParser.INSTANCE.parse(bundle.get("otv_code"), String.class);
        } else {
            i += 536870912;
            str24 = null;
        }
        if (bundle.containsKey("set_pin_label")) {
            str25 = (String) RouteParser.INSTANCE.parse(bundle.get("set_pin_label"), String.class);
        } else {
            i += 1073741824;
            str25 = null;
        }
        if (bundle.containsKey("confirm_pin_label")) {
            str26 = (String) RouteParser.INSTANCE.parse(bundle.get("confirm_pin_label"), String.class);
        } else {
            i -= Integer.MIN_VALUE;
            str26 = null;
        }
        if (bundle.containsKey("pin_security_hint")) {
            str27 = (String) RouteParser.INSTANCE.parse(bundle.get("pin_security_hint"), String.class);
            i2 = 0;
        } else {
            i2 = 1;
            str27 = null;
        }
        if (bundle.containsKey("pin_mismatch_error")) {
            str28 = (String) RouteParser.INSTANCE.parse(bundle.get("pin_mismatch_error"), String.class);
        } else {
            i2 += 2;
            str28 = null;
        }
        if (bundle.containsKey("pin_timeout_title")) {
            str29 = (String) RouteParser.INSTANCE.parse(bundle.get("pin_timeout_title"), String.class);
        } else {
            i2 += 4;
            str29 = null;
        }
        if (bundle.containsKey("pin_timeout_desc")) {
            str30 = (String) RouteParser.INSTANCE.parse(bundle.get("pin_timeout_desc"), String.class);
        } else {
            i2 += 8;
            str30 = null;
        }
        if (bundle.containsKey("pin_timeout_button")) {
            str31 = (String) RouteParser.INSTANCE.parse(bundle.get("pin_timeout_button"), String.class);
        } else {
            i2 += 16;
            str31 = null;
        }
        if (bundle.containsKey("view_pin_tooltip")) {
            str32 = (String) RouteParser.INSTANCE.parse(bundle.get("view_pin_tooltip"), String.class);
        } else {
            i2 += 32;
            str32 = null;
        }
        if (bundle.containsKey("pin_clear_button")) {
            str33 = (String) RouteParser.INSTANCE.parse(bundle.get("pin_clear_button"), String.class);
        } else {
            i2 += 64;
            str33 = null;
        }
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        boolean zBooleanValue2 = bool2 != null ? bool2.booleanValue() : false;
        if ((i & 1) != 0) {
            enumC247721G7a = EnumC247721G7a.REGISTER;
        }
        if ((i & 2) != 0) {
            arrayList = new ArrayList();
        }
        if ((i & 4) != 0) {
            str = "";
        }
        if ((i & 8) != 0) {
            str2 = "";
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
            str34 = "";
        }
        if ((i & 1024) != 0) {
            zBooleanValue = false;
        }
        if ((i & 2048) != 0) {
            str8 = "default";
        }
        if ((i & 4096) != 0) {
            str9 = "";
        }
        if ((i & 8192) != 0) {
            str10 = "";
        }
        if ((i & 16384) != 0) {
            str11 = "";
        }
        if ((32768 & i) != 0) {
            str12 = "";
        }
        if ((65536 & i) != 0) {
            str13 = "";
        }
        if ((131072 & i) != 0) {
            str14 = "";
        }
        if ((262144 & i) != 0) {
            map = new HashMap();
        }
        if ((524288 & i) != 0) {
            str15 = "";
        }
        if ((1048576 & i) != 0) {
            str16 = "";
        }
        if ((2097152 & i) != 0) {
            str17 = "";
        }
        if ((4194304 & i) != 0) {
            str18 = "";
        }
        if ((8388608 & i) != 0) {
            str19 = "";
        }
        if ((16777216 & i) != 0) {
            str20 = "";
        }
        if ((33554432 & i) != 0) {
            str21 = "";
        }
        if ((67108864 & i) != 0) {
            zBooleanValue2 = false;
        }
        if ((134217728 & i) != 0) {
            str22 = null;
        }
        if ((268435456 & i) != 0) {
            str23 = "";
        }
        String str35 = (536870912 & i) == 0 ? str24 : "";
        if ((1073741824 & i) != 0) {
            str25 = null;
        }
        if ((i & Integer.MIN_VALUE) != 0) {
            str26 = null;
        }
        if ((i2 & 1) != 0) {
            str27 = null;
        }
        if ((i2 & 2) != 0) {
            str28 = null;
        }
        if ((i2 & 4) != 0) {
            str29 = null;
        }
        if ((i2 & 8) != 0) {
            str30 = null;
        }
        if ((i2 & 16) != 0) {
            str31 = null;
        }
        return new PinSetRouteArg(enumC247721G7a, arrayList, str, str2, str3, str4, str5, str6, str7, str34, zBooleanValue, str8, str9, str10, str11, str12, str13, str14, map, str15, str16, str17, str18, str19, str20, str21, zBooleanValue2, str22, str23, str35, str25, str26, str27, str28, str29, str30, str31, (i2 & 32) == 0 ? str32 : null, (i2 & 64) == 0 ? str33 : null);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String getConfirmPinDesc() {
        return this.confirmPinDesc;
    }

    public final String getConfirmPinLabel() {
        return this.confirmPinLabel;
    }

    public final String getConfirmPinTitle() {
        return this.confirmPinTitle;
    }

    public final String getContinueText() {
        return this.continueText;
    }

    public final String getCoolingOffNotice() {
        return this.coolingOffNotice;
    }

    public final String getCreatePinDesc() {
        return this.createPinDesc;
    }

    public final String getCreatePinTitle() {
        return this.createPinTitle;
    }

    public final String getCustomerServiceUrl() {
        return this.customerServiceUrl;
    }

    public final String getEnterFrom() {
        return this.enterFrom;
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

    public final String getFooterText() {
        return this.footerText;
    }

    public final boolean getHitMarketing() {
        return this.hitMarketing;
    }

    public final String getHost() {
        return this.host;
    }

    public final String getMerchantId() {
        return this.merchantId;
    }

    public final String getMerchantUserId() {
        return this.merchantUserId;
    }

    public final boolean getNoAnimation() {
        return this.noAnimation;
    }

    public final String getOtvCode() {
        return this.otvCode;
    }

    public final String getPinClearButton() {
        return this.pinClearButton;
    }

    public final String getPinMismatchError() {
        return this.pinMismatchError;
    }

    public final List<PinRule> getPinRuleList() {
        return this.pinRuleList;
    }

    public final String getPinSecurityHint() {
        return this.pinSecurityHint;
    }

    public final EnumC247721G7a getPinSetMode() {
        return this.pinSetMode;
    }

    public final String getPinTimeoutButton() {
        return this.pinTimeoutButton;
    }

    public final String getPinTimeoutDesc() {
        return this.pinTimeoutDesc;
    }

    public final String getPinTimeoutTitle() {
        return this.pinTimeoutTitle;
    }

    public final String getPreviousPageId() {
        return this.previousPageId;
    }

    public final String getScene() {
        return this.scene;
    }

    public final String getSessionId() {
        return this.sessionId;
    }

    public final String getSetPinLabel() {
        return this.setPinLabel;
    }

    public final String getSourceBtmToken() {
        return this.sourceBtmToken;
    }

    public final String getTheme() {
        return this.theme;
    }

    public final String getViewPinTooltip() {
        return this.viewPinTooltip;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.pinSetMode.name());
        List<PinRule> list = this.pinRuleList;
        parcel.writeInt(list.size());
        Iterator<PinRule> it = list.iterator();
        while (it.hasNext()) {
            parcel.writeSerializable(it.next());
        }
        parcel.writeString(this.previousPageId);
        parcel.writeString(this.scene);
        parcel.writeString(this.eventParam);
        parcel.writeString(this.host);
        parcel.writeString(this.sessionId);
        parcel.writeString(this.merchantId);
        parcel.writeString(this.merchantUserId);
        parcel.writeString(this.enterFrom);
        parcel.writeInt(this.noAnimation ? 1 : 0);
        parcel.writeString(this.theme);
        parcel.writeString(this.createPinTitle);
        parcel.writeString(this.createPinDesc);
        parcel.writeString(this.confirmPinTitle);
        parcel.writeString(this.confirmPinDesc);
        parcel.writeString(this.continueText);
        parcel.writeString(this.footerText);
        HashMap<String, String> map = this.experimentsMap;
        parcel.writeInt(map.size());
        for (Map.Entry<String, String> entry : map.entrySet()) {
            parcel.writeString(entry.getKey());
            parcel.writeString(entry.getValue());
        }
        parcel.writeString(this.customerServiceUrl);
        parcel.writeString(this.exitPopoutTitle);
        parcel.writeString(this.exitPopoutDesc);
        parcel.writeString(this.exitPopoutBtnMain);
        parcel.writeString(this.exitPopoutBtnSub);
        parcel.writeString(this.exitPopoutImageUrl);
        parcel.writeString(this.exitPopoutImageDarkUrl);
        parcel.writeInt(this.hitMarketing ? 1 : 0);
        parcel.writeString(this.sourceBtmToken);
        parcel.writeString(this.coolingOffNotice);
        parcel.writeString(this.otvCode);
        parcel.writeString(this.setPinLabel);
        parcel.writeString(this.confirmPinLabel);
        parcel.writeString(this.pinSecurityHint);
        parcel.writeString(this.pinMismatchError);
        parcel.writeString(this.pinTimeoutTitle);
        parcel.writeString(this.pinTimeoutDesc);
        parcel.writeString(this.pinTimeoutButton);
        parcel.writeString(this.viewPinTooltip);
        parcel.writeString(this.pinClearButton);
    }
}
