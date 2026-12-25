package com.ss.android.ugc.aweme.net.settings;

import X.03D8;
import X.03EW;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PayLoadControl {

    @03EW("applog_sampling")
    public int appLogSampling;

    @03EW("check_list")
    public Set<String> checkList;

    @03EW("commonlog_sampling")
    public int commonLogSampling;

    @03EW("front_back_count")
    public int count;

    @03EW("enable")
    public boolean enable;

    @03EW("flow_control")
    public int flowControl;

    @03EW("intercept_enable")
    public boolean intercept;

    @03EW("intercept_api_list")
    public final Set<String> interceptApi;

    @03EW("max_size")
    public final long maxSize;

    @03EW("okhttp_sampling")
    public int okHttpSampling;

    @03EW("rule_regex")
    public String ruleRegex;

    @03EW("ttnet_sampling")
    public int ttNetSampling;

    @03EW("urlconnection_sampling")
    public int urlConnectionSampling;

    public PayLoadControl() {
        this(false, false, 0, 0, 0, 0, 0, 0, 0, null, 0L, null, null, 8191, null);
    }

    public PayLoadControl(boolean z, boolean z2, int i, int i2, int i3, int i4, int i5, int i6, int i7, String str, long j, Set<String> set, Set<String> set2) {
        this.enable = z;
        this.intercept = z2;
        this.ttNetSampling = i;
        this.okHttpSampling = i2;
        this.urlConnectionSampling = i3;
        this.appLogSampling = i4;
        this.commonLogSampling = i5;
        this.count = i6;
        this.flowControl = i7;
        this.ruleRegex = str;
        this.maxSize = j;
        this.interceptApi = set;
        this.checkList = set2;
    }

    public PayLoadControl(boolean z, boolean z2, int i, int i2, int i3, int i4, int i5, int i6, int i7, String str, long j, Set set, Set set2, int i8, DefaultConstructorMarker defaultConstructorMarker) {
        this((i8 & 1) != 0 ? false : z, (i8 & 2) != 0 ? false : z2, (i8 & 4) != 0 ? 0 : i, (i8 & 8) != 0 ? 0 : i2, (i8 & 16) != 0 ? 0 : i3, (i8 & 32) != 0 ? 0 : i4, (i8 & 64) == 0 ? i5 : 0, (i8 & 128) != 0 ? 6 : i6, (i8 & 256) != 0 ? 2 : i7, (i8 & 512) != 0 ? "" : str, (i8 & 1024) != 0 ? 5242880L : j, (i8 & 2048) != 0 ? 03D8.INSTANCE : set, (i8 & 4096) != 0 ? 03D8.INSTANCE : set2);
    }
}
