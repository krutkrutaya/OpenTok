package com.bytedance.android.livesdk.comp.api.pcs.data.model;

import X.03EW;
import X.03FD;
import com.heytap.mcssdk.constant.d;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class TetrisBaseParam {

    @03EW("ad_id")
    public final String adId;

    @03EW("adv_id")
    public final String advId;

    @03EW("aid")
    public final String aid;

    @03EW("app_id")
    public final Integer appId;

    @03EW("app_name")
    public final String appName;

    @03EW("app_version")
    public final String appVersion;

    @03EW("behaviors")
    public final List<Object> behaviors;

    @03EW("channel")
    public final String channel;

    @03EW("component_id")
    public final String componentId;

    @03EW("component_type")
    public final String componentType;

    @03EW("conv_short_id")
    public final String convShortId;

    @03EW("creative_id")
    public final String creativeId;

    @03EW("device_platform")
    public final String devicePlatform;

    @03EW("device_type")
    public final String deviceType;

    @03EW("did")
    public final String did;

    @03EW("event_type")
    public final String eventType;

    @03EW("form_card_id")
    public final String formCardId;

    @03EW("log_extra")
    public final String logExtra;

    @03EW("log_id")
    public final String logId;

    @03EW("network_type")
    public final long networkType;

    @03EW("os")
    public final String os;

    @03EW("os_version")
    public final String osVersion;

    @03EW("page_id")
    public final String pageId;

    @03EW("pixel_code")
    public final String pixelCode;

    @03EW("req_id")
    public final String reqId;

    @03EW("rit")
    public final Long rit;

    @03EW("scenario")
    public final String scenario;

    @03EW("sec_user_id")
    public final String secUserId;

    @03EW("server_msg_id")
    public final String serverMsgId;

    @03EW("source_type")
    public final int sourceType;

    @03EW("submission_scene")
    public final int submissionScene;

    @03EW("ttclid")
    public final String ttclid;

    @03EW("user_agent")
    public final String userAgent;

    @03EW("user_id")
    public final String userId;

    @03EW("user_inputs")
    public final List<Object> userInputs;

    @03EW("validate_type")
    public final long validateType;

    @03EW("version_code")
    public final String versionCode;

    public TetrisBaseParam() {
        this(null, 0L, null, null, null, null, null, null, 0L, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, null, -1, 31, null);
    }

    public TetrisBaseParam(String str, long j, String str2, String str3, String str4, String str5, String str6, String str7, long j2, Long l, String str8, List<Object> list, String str9, String str10, String str11, List<Object> list2, String str12, String str13, String str14, String str15, String str16, String str17, String str18, String str19, String str20, String str21, String str22, String str23, String str24, String str25, String str26, String str27, String str28, String str29, int i, int i2, Integer num) {
        this.userId = str;
        this.validateType = j;
        this.versionCode = str2;
        this.adId = str3;
        this.appName = str4;
        this.devicePlatform = str5;
        this.os = str6;
        this.eventType = str7;
        this.networkType = j2;
        this.rit = l;
        this.appVersion = str8;
        this.behaviors = list;
        this.componentType = str9;
        this.deviceType = str10;
        this.pageId = str11;
        this.userInputs = list2;
        this.osVersion = str12;
        this.pixelCode = str13;
        this.reqId = str14;
        this.advId = str15;
        this.aid = str16;
        this.logExtra = str17;
        this.logId = str18;
        this.scenario = str19;
        this.channel = str20;
        this.did = str21;
        this.secUserId = str22;
        this.creativeId = str23;
        this.userAgent = str24;
        this.componentId = str25;
        this.ttclid = str26;
        this.formCardId = str27;
        this.serverMsgId = str28;
        this.convShortId = str29;
        this.sourceType = i;
        this.submissionScene = i2;
        this.appId = num;
    }

    public TetrisBaseParam(String str, long j, String str2, String str3, String str4, String str5, String str6, String str7, long j2, Long l, String str8, List list, String str9, String str10, String str11, List list2, String str12, String str13, String str14, String str15, String str16, String str17, String str18, String str19, String str20, String str21, String str22, String str23, String str24, String str25, String str26, String str27, String str28, String str29, int i, int i2, Integer num, int i3, int i4, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? "" : str, (i3 & 2) != 0 ? 0L : j, (i3 & 4) != 0 ? "" : str2, (i3 & 8) != 0 ? "" : str3, (i3 & 16) != 0 ? "" : str4, (i3 & 32) != 0 ? "" : str5, (i3 & 64) != 0 ? "" : str6, (i3 & 128) != 0 ? "" : str7, (i3 & 256) == 0 ? j2 : 0L, (i3 & 512) != 0 ? null : l, (i3 & 1024) != 0 ? "" : str8, (i3 & 2048) != 0 ? 03FD.INSTANCE : list, (i3 & d.a.a) != 0 ? "" : str9, (i3 & 8192) != 0 ? "" : str10, (i3 & 16384) != 0 ? "" : str11, (32768 & i3) != 0 ? 03FD.INSTANCE : list2, (65536 & i3) != 0 ? "" : str12, (131072 & i3) != 0 ? "" : str13, (262144 & i3) != 0 ? "" : str14, (524288 & i3) != 0 ? "" : str15, (1048576 & i3) != 0 ? "" : str16, (2097152 & i3) != 0 ? "" : str17, (4194304 & i3) != 0 ? "" : str18, (8388608 & i3) != 0 ? "" : str19, (16777216 & i3) != 0 ? "" : str20, (33554432 & i3) != 0 ? "" : str21, (67108864 & i3) != 0 ? "" : str22, (134217728 & i3) != 0 ? "" : str23, (268435456 & i3) != 0 ? "" : str24, (536870912 & i3) != 0 ? "" : str25, (1073741824 & i3) != 0 ? null : str26, (i3 & Integer.MIN_VALUE) != 0 ? "" : str27, (i4 & 1) != 0 ? "" : str28, (i4 & 2) == 0 ? str29 : "", (i4 & 4) != 0 ? 1 : i, (i4 & 8) != 0 ? 0 : i2, (i4 & 16) != 0 ? null : num);
    }
}
