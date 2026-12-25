package com.ss.android.ugc.aweme.ecommerce.base.addon.dto;

import X.03EW;
import com.google.gson.n;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class GetAddonPanelLayoutResponseData {

    @03EW("layout_info")
    public final n layoutInfo;

    @03EW("schema")
    public final String schema;

    @03EW("show_panel")
    public final Boolean showPanel;

    public GetAddonPanelLayoutResponseData(Boolean bool, n nVar, String str) {
        this.showPanel = bool;
        this.layoutInfo = nVar;
        this.schema = str;
    }
}
