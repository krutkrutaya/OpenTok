package com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.page;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.style.ECMixMallStyleDTO;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ECMixMallItemInfoDTO {

    @03EW("play_config")
    public Map<String, Object> config;

    @03EW("container_type")
    public String containerType;

    @03EW("gec_card_config")
    public ECMixMallItemInfoGecCardDTO gecCard;

    @03EW("lynx_config")
    public ECMixMallItemInfoLynxDTO lynx;

    @03EW("preload_config")
    public List<PreloadConfig> preloadConfig;

    @03EW("style")
    public ECMixMallStyleDTO style;
}
