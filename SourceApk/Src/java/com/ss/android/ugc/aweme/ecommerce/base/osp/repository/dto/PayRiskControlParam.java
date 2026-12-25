package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PayRiskControlParam implements Serializable {
    public static final int $stable = 8;

    @03EW("browser_accept_header")
    public final String browserAcceptHeader;

    @03EW("browser_color_depth")
    public final String browserColorDepth;

    @03EW("browser_ip")
    public final String browserIP;

    @03EW("browser_java_enabled")
    public final Boolean browserJavaEnabled;

    @03EW("browser_javascript_enabled")
    public final Boolean browserJavascriptEnabled;

    @03EW("browser_language")
    public final String browserLanguage;

    @03EW("browser_name")
    public final String browserName;

    @03EW("browser_online")
    public final String browserOnline;

    @03EW("browser_platform")
    public final String browserPlatform;

    @03EW("browser_screen_height")
    public final String browserScreenHeight;

    @03EW("browser_screen_width")
    public final String browserScreenWidth;

    @03EW("browser_tz")
    public final String browserTimezone;

    @03EW("browser_version")
    public final String browserVersion;

    @03EW("captcha_check_result")
    public final String captchaCheckResult;

    @03EW("card_number_paste")
    public final String cardNumberPaste;

    @03EW("check_sign_res")
    public final String checkSignRes;

    @03EW("cookie_enabled")
    public final String cookieEnabled;

    @03EW("custom_check_sign")
    public final String customCheckSign;

    @03EW("device_fp_id")
    public final String deviceFpId;

    @03EW("extra")
    public final Map<String, String> extra;

    @03EW("fp")
    public final String fp;

    @03EW("gp_device_fp_id")
    public final String gpDeviceFpId;

    @03EW("group_id")
    public final String groupId;

    @03EW("pm_device_data")
    public final String pmDeviceData;

    @03EW("referer")
    public final String referer;

    @03EW("screen_height")
    public final String screenHeight;

    @03EW("screen_width")
    public final String screenWidth;

    @03EW("target")
    public final String target;

    @03EW("terminal_country")
    public final String terminalCountry;

    @03EW("video_id")
    public final String videoId;

    @03EW("voice_id")
    public final String voiceId;

    public PayRiskControlParam() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public PayRiskControlParam(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, String str18, String str19, String str20, String str21, String str22, Boolean bool, String str23, String str24, String str25, String str26, String str27, String str28, Boolean bool2, Map<String, String> map) {
        this.videoId = str;
        this.voiceId = str2;
        this.browserLanguage = str3;
        this.browserName = str4;
        this.browserOnline = str5;
        this.browserPlatform = str6;
        this.browserVersion = str7;
        this.captchaCheckResult = str8;
        this.checkSignRes = str9;
        this.cookieEnabled = str10;
        this.customCheckSign = str11;
        this.deviceFpId = str12;
        this.gpDeviceFpId = str13;
        this.fp = str14;
        this.groupId = str15;
        this.referer = str16;
        this.screenHeight = str17;
        this.screenWidth = str18;
        this.target = str19;
        this.terminalCountry = str20;
        this.cardNumberPaste = str21;
        this.pmDeviceData = str22;
        this.browserJavaEnabled = bool;
        this.browserAcceptHeader = str23;
        this.browserColorDepth = str24;
        this.browserScreenHeight = str25;
        this.browserScreenWidth = str26;
        this.browserTimezone = str27;
        this.browserIP = str28;
        this.browserJavascriptEnabled = bool2;
        this.extra = map;
    }

    public String toString() {
        return "PayRiskControlParam(videoId=" + this.videoId + ", voiceId=" + this.voiceId + ", browserLanguage=" + this.browserLanguage + ", browserName=" + this.browserName + ", browserOnline=" + this.browserOnline + ", browserPlatform=" + this.browserPlatform + ", browserVersion=" + this.browserVersion + ", captchaCheckResult=" + this.captchaCheckResult + ", checkSignRes=" + this.checkSignRes + ", cookieEnabled=" + this.cookieEnabled + ", customCheckSign=" + this.customCheckSign + ", deviceFpId=" + this.deviceFpId + ", gpDeviceFpId=" + this.gpDeviceFpId + ", fp=" + this.fp + ", groupId=" + this.groupId + ", referer=" + this.referer + ", screenHeight=" + this.screenHeight + ", screenWidth=" + this.screenWidth + ", target=" + this.target + ", terminalCountry=" + this.terminalCountry + ", cardNumberPaste=" + this.cardNumberPaste + ", pmDeviceData=" + this.pmDeviceData + ", browserJavaEnabled=" + this.browserJavaEnabled + ", browserAcceptHeader=" + this.browserAcceptHeader + ", browserColorDepth=" + this.browserColorDepth + ", browserScreenHeight=" + this.browserScreenHeight + ", browserScreenWidth=" + this.browserScreenWidth + ", browserTimezone=" + this.browserTimezone + ", browserIP=" + this.browserIP + ", browserJavascriptEnabled=" + this.browserJavascriptEnabled + ", extra=" + this.extra + ')';
    }
}
