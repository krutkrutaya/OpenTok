package com.ss.android.ugc.aweme.poi.detail.basicinfo.header;

import X.02y4;
import X.03EW;
import X.C115N;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class IntentButtonConfig implements Serializable {
    public static final int $stable = 0;
    public static final C115N Companion = new Object() { // from class: X.115N
    };

    @03EW("associated_service_button_type")
    public final Integer associatedType;

    @03EW("intent_button_style")
    public final String intentButtonStyle;

    public IntentButtonConfig() {
        this(null, null);
    }

    public IntentButtonConfig(Integer num, String str) {
        this.associatedType = num;
        this.intentButtonStyle = str;
    }

    public int hashCode() {
        Integer num = this.associatedType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.intentButtonStyle;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IntentButtonConfig(associatedType=");
        sbLIZ.append(this.associatedType);
        sbLIZ.append(", intentButtonStyle=");
        sbLIZ.append(this.intentButtonStyle);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
