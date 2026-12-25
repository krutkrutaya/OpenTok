package com.ss.android.ugc.aweme.poi.detail.container.bottom.dynamicscroll;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiScrollBottomBarCollectClickEventData implements Serializable {
    public static final int $stable = 0;

    @03EW("collected_icon")
    public final String collectedIcon;

    @03EW("collected_text")
    public final String collectedText;

    @03EW("uncollected_icon")
    public final String unCollectedIcon;

    @03EW("uncollected_text")
    public final String unCollectedText;

    public PoiScrollBottomBarCollectClickEventData() {
        this(null, null, null, null);
    }

    public PoiScrollBottomBarCollectClickEventData(String str, String str2, String str3, String str4) {
        this.collectedIcon = str;
        this.unCollectedIcon = str2;
        this.collectedText = str3;
        this.unCollectedText = str4;
    }
}
