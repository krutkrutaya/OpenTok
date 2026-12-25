package com.ss.android.ugc.aweme.ecommerce.anchor.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class InviteAndShareConfig {

    @03EW("auto_popup_anchor_panel")
    public final int autoPopupAnchorPanel;

    @03EW("auto_popup_delay")
    public final long autoPopupDelay;

    @03EW("auto_popup_order_page_schema")
    public final String autoPopupOrderPageSchema;

    public InviteAndShareConfig() {
        this("", 0, 1000L);
    }

    public InviteAndShareConfig(String str, int i, long j) {
        this.autoPopupOrderPageSchema = str;
        this.autoPopupAnchorPanel = i;
        this.autoPopupDelay = j;
    }
}
