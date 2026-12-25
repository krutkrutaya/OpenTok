package com.bytedance.android.livesdkapi.depend.model.live;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class StreamUrlExtra {
    public int LIZ;
    public int LIZIZ;
    public boolean LIZJ;

    @03EW("anchor_interact_profile")
    public int anchorInteractProfile;

    @03EW("audience_interact_profile")
    public int audienceInteractProfile;

    @03EW("bitrate_adapt_strategy")
    public int bitrateAdaptStrategy;

    @03EW("bytevc1_enable")
    public boolean enableByteVC1;

    @03EW("hardware_encode")
    public boolean hardwareEncode;

    @03EW("roi")
    public boolean isRoi;

    @03EW("sw_roi")
    public boolean isSwRoi;

    @03EW("super_resolution")
    public SrConfig srConfig;

    @03EW("ngb_push_url")
    public String ngbPushUrl = "";

    @03EW("ngb_push_url_postfix")
    public String ngbPushUrlPrefix = "";

    @03EW("height")
    public int height = 640;

    @03EW("width")
    public int width = 360;

    @03EW("min_bitrate")
    public int minBitrate = 200;

    @03EW("default_bitrate")
    public int defaultBitrate = 500;

    @03EW("max_bitrate")
    public int maxBitrate = 800;

    @03EW("video_profile")
    public int profile = 1;

    @03EW("fps")
    public int fps = 15;

    @03EW("gop_sec")
    public float gopSec = 2.0f;

    @03EW("bframe_enable")
    public boolean enableBFrame = true;

    public static class SrConfig {
        public boolean LIZ;

        @03EW("antialiasing")
        public boolean antiAlias;

        @03EW("enable")
        public boolean enabled;

        @03EW("strength")
        public int strength;

        public SrConfig() {
            this(false, false, 0);
        }

        public SrConfig(boolean z, boolean z2, int i) {
            this.enabled = z;
            this.antiAlias = z2;
            this.strength = i;
        }
    }

    public final int LIZ() {
        if (this.height == 0) {
            this.height = 640;
        }
        return this.height;
    }

    public final int LIZIZ() {
        if (this.maxBitrate == 0) {
            if (this.defaultBitrate == 0) {
                this.defaultBitrate = 500;
            }
            int i = this.defaultBitrate * 2;
            if (this.minBitrate == 0) {
                this.minBitrate = 200;
            }
            this.maxBitrate = i - this.minBitrate;
        }
        return this.maxBitrate;
    }

    public final int LIZJ() {
        if (this.width == 0) {
            this.width = 360;
        }
        return this.width;
    }
}
