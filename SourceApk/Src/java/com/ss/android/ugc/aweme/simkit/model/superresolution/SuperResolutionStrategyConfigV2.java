package com.ss.android.ugc.aweme.simkit.model.superresolution;

import X.03EW;
import com.ss.android.ugc.aweme.simkit.model.bitrateselect.AutoBitrateSet;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class SuperResolutionStrategyConfigV2 {

    @03EW("enable_release_texture_render")
    public boolean enableReleaseTexture;

    @03EW("enable_sr_in_all_scene")
    public boolean enableSrInAllScene;

    @03EW("enable_sr_ratio_count")
    public boolean enableSrRatioCount;

    @03EW("fps_threshold")
    public int fpsThreshold;

    @03EW("max_quality_diff")
    public float maxQualityDiff;

    @03EW("restart_sr_time_threshold")
    public int restartSrTimeThreshold;

    @03EW("sr_ratio_sliding_window_size")
    public int srRatioSlidingWindowSize;

    @03EW("battery_percent_threshold")
    public float batteryPercentThreshold = 0.2f;

    @03EW("video_time_percent_threshold")
    public float videoTimePercentThreshold = 0.7f;

    @03EW("quality_type_duration_threshold")
    public Map<Integer, Long> qualityTypeDurationThreshold = new HashMap();

    @03EW("resolution_duration_threshold")
    public Map<Integer, Long> resolutionDurationThreshold = new HashMap();

    @03EW("quality_type_min_duration_threshold")
    public Map<Integer, Long> qualityTypeMinDurationThreshold = new HashMap();

    @03EW("resolution_min_duration_threshold")
    public Map<Integer, Long> resolutionMinDurationThreshold = new HashMap();

    @03EW("dash_min_duration_threshold")
    public long dashMinDurationThreshold = 0;

    @03EW("dash_sr")
    public boolean dashSr = false;

    @03EW("splash_ad_sr")
    public boolean splashAdSr = false;

    @03EW("splash_ad_sr_max_width")
    public int splashAdSrMaxWidth = 0;

    @03EW("splash_ad_sr_max_height")
    public int splashAdSrMaxHeight = 0;

    @03EW("ad_sr")
    public boolean adSr = false;

    @03EW("ecom_video_sr")
    public boolean ecomVideoSr = false;

    @03EW("pgc_sr")
    public boolean pgcSr = false;

    @03EW("async_init_sr")
    public int asyncInitSr = 1;

    @03EW("close_sr_for_user_local_videos")
    public boolean closeSrForUserLocalVideos = false;

    @03EW("consider_bitrate_v2")
    public boolean considerBitrateV2 = false;

    @03EW("low_bitrate_sr_ver")
    public int lowBitrateSrVer = 0;

    @03EW("low_bitrate_sr_delay_cnt")
    public int lowBitrateSrDelayCnt = 1;

    @03EW("low_bitrate_sr_percent_threshold")
    public float lowBitrateSrPercentThreshold = 1.0f;

    @03EW("sr_bitrate_curve")
    public Map<Float, AutoBitrateSet> srBitrateCurve = new HashMap();

    @03EW("enable_266_sr")
    public boolean enable266Sr = true;

    @03EW("only_sr_on_266")
    public boolean onlySrOn266 = false;

    @03EW("enable_sr_in_specific_scene_map")
    public Map<String, Boolean> enableSrInSpecificSceneMap = null;

    @03EW("enable_sr_for_vod_scene_tag")
    public List<String> enableSrForVodSceneTagList = null;

    @03EW("close_sr_in_fast_label")
    public boolean closeSRInFastLabel = false;

    @03EW("close_sr_inner_threshold")
    public Float closeSRInnerThreshold = Float.valueOf(0.0f);

    @03EW("consider_biz_ad_priority")
    public int considerBizAdPriority = -1;

    @03EW("sr_bitrate_curve_lowest_quality")
    public int srBitrateCurveLowestQuality = 0;

    @03EW("sr_bitrate_curve_fps_threshold")
    public int srBitrateCurveFpsThreshold = 0;

    @03EW("sr_bitrate_curve_without_1080")
    public boolean srBitrateCurveWithout1080 = false;
}
