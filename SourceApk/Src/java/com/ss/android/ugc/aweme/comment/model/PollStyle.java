package com.ss.android.ugc.aweme.comment.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class PollStyle {

    @03EW("card_bg_image_url")
    public final String cardBgImageUrl;

    @03EW("customized_ui_type")
    public final String customizedUiType;

    public PollStyle() {
        this(null, null);
    }

    public PollStyle(String str, String str2) {
        this.cardBgImageUrl = str;
        this.customizedUiType = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PollStyle)) {
            return false;
        }
        PollStyle pollStyle = (PollStyle) obj;
        return Intrinsics.LJI(this.cardBgImageUrl, pollStyle.cardBgImageUrl) && Intrinsics.LJI(this.customizedUiType, pollStyle.customizedUiType);
    }

    public int hashCode() {
        String str = this.cardBgImageUrl;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.customizedUiType;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PollStyle(cardBgImageUrl=");
        sbLIZ.append(this.cardBgImageUrl);
        sbLIZ.append(", customizedUiType=");
        sbLIZ.append(this.customizedUiType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
