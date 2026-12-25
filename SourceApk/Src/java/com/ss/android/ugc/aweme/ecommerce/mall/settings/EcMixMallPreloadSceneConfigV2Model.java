package com.ss.android.ugc.aweme.ecommerce.mall.settings;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EcMixMallPreloadSceneConfigV2Model {

    @03EW("after_cache_render")
    public final List<ECMixMallCardModelV2> afterCacheRender;

    @03EW("before_mall")
    public final List<ECMixMallCardModelV2> beforeMallConfig;

    @03EW("click_mall_tab")
    public final List<ECMixMallCardModelV2> clickMallTab;

    public EcMixMallPreloadSceneConfigV2Model() {
        this(null, null, null);
    }

    public EcMixMallPreloadSceneConfigV2Model(List<ECMixMallCardModelV2> list, List<ECMixMallCardModelV2> list2, List<ECMixMallCardModelV2> list3) {
        this.beforeMallConfig = list;
        this.clickMallTab = list2;
        this.afterCacheRender = list3;
    }
}
