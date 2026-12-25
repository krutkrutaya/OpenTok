package com.ss.android.ugc.aweme.ecommerce.mall.pad;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EcShopPad {

    @03EW("allow_spark_channel_list")
    public final List<String> allowSparkChannelList;

    @03EW("enable_api")
    public final Integer enableApi;

    @03EW("enable_api_spark_interceptor")
    public final Integer enableApiSparkInterceptor;

    @03EW("enable_default_pad_styles")
    public final Integer enableDefaultPadStyles;

    @03EW("enable_multi_feeds")
    public final Integer enableMultiFeeds;

    @03EW("enable_orientation")
    public final Integer enableOrientation;

    @03EW("loadmore_size")
    public final Integer loadMoreSize;

    public EcShopPad(Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, List<String> list) {
        this.enableApi = num;
        this.enableApiSparkInterceptor = num2;
        this.enableDefaultPadStyles = num3;
        this.enableMultiFeeds = num4;
        this.enableOrientation = num5;
        this.loadMoreSize = num6;
        this.allowSparkChannelList = list;
    }
}
