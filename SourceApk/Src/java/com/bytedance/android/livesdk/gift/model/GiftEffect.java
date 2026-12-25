package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GiftEffect {

    @03EW("assets")
    public List<AssetsModel> assets = new ArrayList();

    @03EW("event_tracking_params")
    public Map<String, String> eventTrackingParams = new LinkedHashMap();

    @03EW("inline_resources")
    public List<GiftEffectInlineResource> inlineResources = new ArrayList();

    @03EW("specs")
    public GiftEffectSpecs specs;
}
