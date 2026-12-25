package com.ss.android.ugc.aweme.search.performance.chunk.core.model;

import X.03EW;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.LynxSSRInfo;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class PreRenderCard {
    public int LIZ;

    @03EW("detail")
    public Map<Object, ? extends Object> detail;

    @03EW("hotspot_card")
    public Map<Object, ? extends Object> hotspotCard;

    @03EW("is_lynx")
    public int isLynx;

    @03EW("lynx_ssr_info")
    public LynxSSRInfo lynxSSRInfo;

    @03EW("lynx_schema")
    public String lynxSchema = "";

    @03EW("raw_data")
    public String rawData;

    @03EW("type")
    public int type;
}
