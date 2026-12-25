package com.ss.android.ugc.aweme.ecommerce.mall.settings;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EcMixMallFpsOptModelV1 {

    @03EW("active_predecode_exclude_type")
    public final List<String> activePredecodeExcludeTypeList;

    @03EW("async_report_live_player_applog")
    public final Integer asyncReportLivePlayerApplog;

    @03EW("disable_blank_card_detect_threshold")
    public final Double disableBlankCardDetectThreshold;

    @03EW("enable_spark_active_predecode")
    public final Integer enableSparkActivePredecode;

    @03EW("opt_init_data_format")
    public final Integer optInitDataFormat;

    public EcMixMallFpsOptModelV1() {
        this(null, null, null, null, null);
    }

    public EcMixMallFpsOptModelV1(Integer num, List<String> list, Integer num2, Double d, Integer num3) {
        this.enableSparkActivePredecode = num;
        this.activePredecodeExcludeTypeList = list;
        this.optInitDataFormat = num2;
        this.disableBlankCardDetectThreshold = d;
        this.asyncReportLivePlayerApplog = num3;
    }
}
