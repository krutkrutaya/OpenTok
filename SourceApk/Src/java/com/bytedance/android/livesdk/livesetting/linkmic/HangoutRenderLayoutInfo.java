package com.bytedance.android.livesdk.livesetting.linkmic;

import X.02y9;
import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class HangoutRenderLayoutInfo {
    public static final TypeAdapter ADAPTER = new HangoutRenderLayoutInfo_OptTypeAdapter(NormalGson.singleton());

    @C03EW("item_layouts")
    public Map<String, HangoutRenderItemLayout> itemLayouts;

    @C03EW("section_layout")
    public HangoutRenderSectionLayout sectionLayout;

    public HangoutRenderLayoutInfo() {
        this(new HangoutRenderSectionLayout("fixed_height", 112.0f, 0.0f, new HangoutRenderEdgeInset(0.0f, 0.0f, 0.0f, 0.0f), 0.0f, 0.0f), 02y9.LJII());
    }

    public HangoutRenderLayoutInfo(HangoutRenderSectionLayout hangoutRenderSectionLayout, Map<String, HangoutRenderItemLayout> map) {
        this.sectionLayout = hangoutRenderSectionLayout;
        this.itemLayouts = map;
    }
}
