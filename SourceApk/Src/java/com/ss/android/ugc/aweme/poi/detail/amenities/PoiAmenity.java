package com.ss.android.ugc.aweme.poi.detail.amenities;

import X.02y4;
import X.03EW;
import X.07QX;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class PoiAmenity implements Serializable, 07QX {
    public static final int $stable = 0;

    @03EW("highlight_text")
    public final String highlightText;

    @03EW("icon")
    public final DynamicIcon icon;

    @03EW("text")
    public final String text;

    public PoiAmenity() {
        this(null, null, null);
    }

    public PoiAmenity(DynamicIcon dynamicIcon, String str, String str2) {
        this.icon = dynamicIcon;
        this.text = str;
        this.highlightText = str2;
    }

    public boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public boolean areItemTheSame(07QX r4) {
        PoiAmenity poiAmenity;
        String str = this.text;
        String str2 = null;
        if ((r4 instanceof PoiAmenity) && (poiAmenity = (PoiAmenity) r4) != null) {
            str2 = poiAmenity.text;
        }
        return Intrinsics.LJI(str, str2);
    }

    public final PoiAmenity copy(DynamicIcon dynamicIcon, String str, String str2) {
        return new PoiAmenity(dynamicIcon, str, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiAmenity)) {
            return false;
        }
        PoiAmenity poiAmenity = (PoiAmenity) obj;
        return Intrinsics.LJI(this.icon, poiAmenity.icon) && Intrinsics.LJI(this.text, poiAmenity.text) && Intrinsics.LJI(this.highlightText, poiAmenity.highlightText);
    }

    public Object getChangePayload(07QX r2) {
        return null;
    }

    public final String getHighlightText() {
        return this.highlightText;
    }

    public final DynamicIcon getIcon() {
        return this.icon;
    }

    public final String getText() {
        return this.text;
    }

    public int hashCode() {
        DynamicIcon dynamicIcon = this.icon;
        int iHashCode = (dynamicIcon == null ? 0 : dynamicIcon.hashCode()) * 31;
        String str = this.text;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.highlightText;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiAmenity(icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", highlightText=");
        sbLIZ.append(this.highlightText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
