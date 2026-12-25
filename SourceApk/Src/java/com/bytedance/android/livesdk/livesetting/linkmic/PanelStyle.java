package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class PanelStyle {
    public static final TypeAdapter ADAPTER = new PanelStyle_OptTypeAdapter(NormalGson.singleton());

    @03EW("panel_type")
    public int panelType;

    @03EW("show_view_more")
    public boolean showViewMore;

    public PanelStyle() {
        this(0, false);
    }

    public PanelStyle(int i, boolean z) {
        this.panelType = i;
        this.showViewMore = z;
    }
}
