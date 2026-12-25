package com.ss.android.ugc.aweme.pgc.hybrid.xbridge.impl.speech;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class DMASRSpeechOptions implements Serializable {

    @03EW("address")
    public final String address;

    @03EW("app_id")
    public final String appId;

    @03EW("asr_show_lang")
    public final boolean asrShowLang;

    @03EW("auto_stop")
    public final boolean autoStop;

    @03EW("cluster")
    public final String cluster;

    @03EW("connect_time_out")
    public final int connectTimeOut;

    @03EW("lang")
    public final List<String> language;

    @03EW("receive_time_out")
    public final int receiveTimeOut;

    @03EW("total_time_out")
    public final int totalTimeOut;

    @03EW("uri")
    public final String uri;

    public DMASRSpeechOptions(String str, String str2, String str3, String str4, List<String> list, int i, int i2, int i3, boolean z, boolean z2) {
        this.address = str;
        this.uri = str2;
        this.cluster = str3;
        this.appId = str4;
        this.language = list;
        this.totalTimeOut = i;
        this.connectTimeOut = i2;
        this.receiveTimeOut = i3;
        this.asrShowLang = z;
        this.autoStop = z2;
    }
}
