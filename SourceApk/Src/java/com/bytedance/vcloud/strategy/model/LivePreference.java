package com.bytedance.vcloud.strategy.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LivePreference {

    @03EW("cmaf")
    public String cmaf;

    @03EW("drm_license_urls")
    public DrmLicenseUrls drmLicenseUrls;

    @03EW("flv")
    public String flv;

    @03EW("hls")
    public String hls;

    @03EW("lls")
    public String lls;
    public SubSdkParams mParsedSdkParams;

    @03EW("rtc")
    public String rtc;

    @03EW("sdk_params")
    public String sdkParams;

    public static class DrmLicenseUrls {

        @03EW("client_may_fallback")
        public boolean clientMayFallback;

        @03EW("kid")
        public String kid;

        @03EW("license_group_id")
        public String licenseGroupId;

        @03EW("minimum_hdcp_version")
        public String minimumHdcpVersion;

        @03EW("minimum_security_level")
        public String minimumSecurityLevel;

        @03EW("pssh")
        public String pssh;

        @03EW("widevine")
        public String widevineUrl;
    }

    public static class SubSdkParams {

        @03EW("cdn_name")
        public String cdnName;

        @03EW("gop")
        public int gop;

        @03EW("resolution")
        public String resolution;

        @03EW("stream_suffix")
        public String streamSuffix;

        @03EW("vbitrate")
        public int vBitrate;

        @03EW("VCodec")
        public String vCodec;

        @03EW("v_rtbitrate")
        public int vRealTimeBitrate;

        @03EW("v_rtbitrate_pct")
        public int vRealTimeBitratePct;

        @03EW("v_rtbitrate_std")
        public int vRealTimeBitrateStd;

        @03EW("v_rtbitrate_timestamp")
        public long vRealTimeBitrateTs;

        @03EW("v_rtbitrate_vpaas_timestamp")
        public long vRealTimeBitrateVpaasTs;

        @03EW("v_rtpsnr")
        public int vRtPsnr;
    }

    public synchronized SubSdkParams getParsedSdkParams() {
        return this.mParsedSdkParams;
    }

    public synchronized void setParsedSdkParams(SubSdkParams subSdkParams) {
        this.mParsedSdkParams = subSdkParams;
    }
}
