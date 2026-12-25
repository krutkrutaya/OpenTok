package com.ss.android.ugc.aweme.audiomode.vopclone.experiment;

import X.C03EW;
import java.util.List;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class VopCloneConfig {

    @C03EW("channel")
    public final Integer channel;

    @C03EW("connection_timeout")
    public final Integer connectionTimeout;

    @C03EW("cut_off_length")
    public final Float cutoffLength;

    @C03EW("vop_hashtag_ids")
    public final List<HashtagId> hashtagIdGroup;

    @C03EW("show_vop_entry")
    public final Integer isShowVopEntry;

    @C03EW("language")
    public final Integer language;

    @C03EW("max_block_size")
    public final Integer maxBlockSize;

    @C03EW("model_key")
    public final String modelKey;

    @C03EW("record_max_duration")
    public final Integer recordMaxDuration;

    @C03EW("resample_rate")
    public final Integer resampleRate;

    @C03EW("sample_rate")
    public final Integer sampleRate;

    @C03EW("sample_text_content")
    public final String sampleTextContent;

    @C03EW("snr_threshold")
    public final Float snrThreshold;

    @C03EW("text_type")
    public final Integer textType;

    @C03EW("tts_server_url")
    public final String ttsServerUrl;

    @C03EW("vop_server_url")
    public final String vopServerUrl;

    @C03EW("vop_url")
    public final String webUrl;

    @C03EW("wer_failed_max_times")
    public final Integer werFailedMaxTimes;

    @C03EW("wer_threshold")
    public final Float werThreshold;

    public VopCloneConfig() {
        this(0, null, "aweme://webview?url=https%3A%2F%2Fsami.tiktokv.com%2Fvop_h5%2Findex.html%3Fuse_spark%3D1%26sign_up_origin%3Dinbox%26is_first_enter%3D0", 0, "http://sami-va.tiktokv.com/internal", "http://sami-sg.tiktokv.com/internal", 50000, "audio_metrics", 30000, Float.valueOf(0.2f), Float.valueOf(20.0f), 3, Float.valueOf(0.3f), 24000, _UrlKt.FRAGMENT_ENCODE_SET, 50, 44100, 1, Integer.valueOf(ConstantsKt.MINIMUM_BLOCK_SIZE));
    }

    public VopCloneConfig(Integer num, List<HashtagId> list, String str, Integer num2, String str2, String str3, Integer num3, String str4, Integer num4, Float f, Float f2, Integer num5, Float f3, Integer num6, String str5, Integer num7, Integer num8, Integer num9, Integer num10) {
        this.isShowVopEntry = num;
        this.hashtagIdGroup = list;
        this.webUrl = str;
        this.language = num2;
        this.vopServerUrl = str2;
        this.ttsServerUrl = str3;
        this.connectionTimeout = num3;
        this.modelKey = str4;
        this.recordMaxDuration = num4;
        this.werThreshold = f;
        this.snrThreshold = f2;
        this.werFailedMaxTimes = num5;
        this.cutoffLength = f3;
        this.resampleRate = num6;
        this.sampleTextContent = str5;
        this.textType = num7;
        this.sampleRate = num8;
        this.channel = num9;
        this.maxBlockSize = num10;
    }
}
