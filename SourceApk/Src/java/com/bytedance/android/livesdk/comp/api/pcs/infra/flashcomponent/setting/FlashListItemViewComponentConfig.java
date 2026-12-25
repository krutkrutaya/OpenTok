package com.bytedance.android.livesdk.comp.api.pcs.infra.flashcomponent.setting;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class FlashListItemViewComponentConfig {
    public String LIZ;

    @03EW("f_order")
    public final int fallbackOrder;

    @03EW("op")
    public final int op;

    @03EW("slot_id")
    public final String slotComponentId;

    @03EW("url")
    public final String url;

    public FlashListItemViewComponentConfig() {
        this(0, "", "", -1);
    }

    public FlashListItemViewComponentConfig(int i, String str, String str2, int i2) {
        this.op = i;
        this.url = str;
        this.slotComponentId = str2;
        this.fallbackOrder = i2;
        this.LIZ = "";
    }
}
