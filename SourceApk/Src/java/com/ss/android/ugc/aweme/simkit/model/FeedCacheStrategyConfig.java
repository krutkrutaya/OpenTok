package com.ss.android.ugc.aweme.simkit.model;

import X.03EW;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class FeedCacheStrategyConfig {

    @03EW("tier3_expire_time_mapping")
    public Map<Integer, Integer> tier3ExpireTimeMapping = new HashMap();

    @03EW("timeliness_expire_time_mapping")
    public Map<Integer, Integer> timelinessExpireTimeMapping = new HashMap();

    @03EW("activeness_expire_time_mapping")
    public Map<Integer, Integer> activenessExpireTimeMapping = new HashMap();

    @03EW("createtime_expire_time_mapping")
    public Map<Integer, Integer> createtimeExpireTimeMapping = new HashMap();

    @03EW("net_speed_label_expire_time_mapping")
    public Map<Integer, Integer> netSpeedLabelExpireTimeMapping = new HashMap();

    @03EW("expire_time_mapping_coefficient")
    public Map<String, Integer> expireTimeMappingCoefficient = new HashMap();
}
