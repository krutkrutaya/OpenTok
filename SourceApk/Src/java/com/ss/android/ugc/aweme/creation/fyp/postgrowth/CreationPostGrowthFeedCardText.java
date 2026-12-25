package com.ss.android.ugc.aweme.creation.fyp.postgrowth;

import X.03EW;
import X.C753602y4;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CreationPostGrowthFeedCardText implements Serializable {

    @03EW("bg_color")
    public final String bgColor;

    @03EW("starling_key")
    public final String starlingKey;

    @03EW("text")
    public final String text;

    @03EW("text_color")
    public final String textColor;

    public CreationPostGrowthFeedCardText() {
        this(null, null, null, null);
    }

    public CreationPostGrowthFeedCardText(String str, String str2, String str3, String str4) {
        this.text = str;
        this.textColor = str2;
        this.bgColor = str3;
        this.starlingKey = str4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CreationPostGrowthFeedCardText)) {
            return false;
        }
        CreationPostGrowthFeedCardText creationPostGrowthFeedCardText = (CreationPostGrowthFeedCardText) obj;
        return Intrinsics.LJI(this.text, creationPostGrowthFeedCardText.text) && Intrinsics.LJI(this.textColor, creationPostGrowthFeedCardText.textColor) && Intrinsics.LJI(this.bgColor, creationPostGrowthFeedCardText.bgColor) && Intrinsics.LJI(this.starlingKey, creationPostGrowthFeedCardText.starlingKey);
    }

    public int hashCode() {
        String str = this.text;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.textColor;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.bgColor;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.starlingKey;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CreationPostGrowthFeedCardText(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", textColor=");
        sbLIZ.append(this.textColor);
        sbLIZ.append(", bgColor=");
        sbLIZ.append(this.bgColor);
        sbLIZ.append(", starlingKey=");
        sbLIZ.append(this.starlingKey);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
