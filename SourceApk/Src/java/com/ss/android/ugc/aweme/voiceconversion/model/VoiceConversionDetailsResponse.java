package com.ss.android.ugc.aweme.voiceconversion.model;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class VoiceConversionDetailsResponse {

    @C03EW("vc_filter_info")
    public final VoiceConversionStruct info;

    @C03EW("status_code")
    public final Integer statusCode;

    @C03EW("status_msg")
    public final String statusMsg;

    @C03EW("vc_filter_videolist")
    public final VoiceConversionStruct videoDetail;

    public VoiceConversionDetailsResponse() {
        this(0, _UrlKt.FRAGMENT_ENCODE_SET, null, null);
    }

    public VoiceConversionDetailsResponse(Integer num, String str, VoiceConversionStruct voiceConversionStruct, VoiceConversionStruct voiceConversionStruct2) {
        this.statusCode = num;
        this.statusMsg = str;
        this.info = voiceConversionStruct;
        this.videoDetail = voiceConversionStruct2;
    }
}
