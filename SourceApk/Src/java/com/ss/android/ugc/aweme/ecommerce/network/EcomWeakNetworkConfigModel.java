package com.ss.android.ugc.aweme.ecommerce.network;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class EcomWeakNetworkConfigModel {

    @03EW("enable_detect")
    public final int enableDetect;

    @03EW("intercept_apis")
    public final List<String> interceptApis;

    @03EW("throughput_filter_list")
    public final List<Integer> throughputFilterList;

    @03EW("throughput_sample_size")
    public final int throughputSampleSize;

    @03EW("weak_network_levels")
    public final List<Integer> weakNetworkLevels;

    @03EW("weak_throughput_threshold")
    public final int weakThroughputThreshold;

    public EcomWeakNetworkConfigModel(List<Integer> list, int i, List<Integer> list2, int i2, List<String> list3, int i3) {
        this.throughputFilterList = list;
        this.throughputSampleSize = i;
        this.weakNetworkLevels = list2;
        this.weakThroughputThreshold = i2;
        this.interceptApis = list3;
        this.enableDetect = i3;
    }
}
