package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SlotInfo implements Serializable {

    @03EW("raw_data")
    public String rawData;

    @03EW("slot_config")
    public SlotConfig slotConfig;

    public SlotInfo() {
        this(null, null);
    }

    public SlotInfo(SlotConfig slotConfig, String str) {
        this.slotConfig = slotConfig;
        this.rawData = str;
    }
}
