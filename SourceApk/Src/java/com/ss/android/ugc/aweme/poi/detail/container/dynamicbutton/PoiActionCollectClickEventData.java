package com.ss.android.ugc.aweme.poi.detail.container.dynamicbutton;

import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiActionCollectClickEventData implements Serializable {
    public static final int $stable = 0;

    @03EW("collected_icon")
    public final String collectedIcon;

    @03EW("collected_text")
    public final String collectedText;

    @03EW("uncollected_icon")
    public final String unCollectedIcon;

    @03EW("uncollected_text")
    public final String unCollectedText;

    public PoiActionCollectClickEventData() {
        this(null, null, null, null);
    }

    public PoiActionCollectClickEventData(String str, String str2, String str3, String str4) {
        this.collectedIcon = str;
        this.unCollectedIcon = str2;
        this.collectedText = str3;
        this.unCollectedText = str4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiActionCollectClickEventData)) {
            return false;
        }
        PoiActionCollectClickEventData poiActionCollectClickEventData = (PoiActionCollectClickEventData) obj;
        return Intrinsics.LJI(this.collectedIcon, poiActionCollectClickEventData.collectedIcon) && Intrinsics.LJI(this.unCollectedIcon, poiActionCollectClickEventData.unCollectedIcon) && Intrinsics.LJI(this.collectedText, poiActionCollectClickEventData.collectedText) && Intrinsics.LJI(this.unCollectedText, poiActionCollectClickEventData.unCollectedText);
    }

    public int hashCode() {
        String str = this.collectedIcon;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.unCollectedIcon;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.collectedText;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.unCollectedText;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }
}
