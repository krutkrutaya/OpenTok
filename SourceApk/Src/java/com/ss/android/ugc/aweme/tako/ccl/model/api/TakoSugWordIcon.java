package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoSugWordIcon {

    @03EW("icon_type")
    public final Integer iconType;

    @03EW("prefix_bg_url")
    public final String prefixBgUrl;

    @03EW("size")
    public final int size;

    @03EW("icon_model")
    public final TakoSugWordIconUrl urlModel;

    public TakoSugWordIcon() {
        this(null, 0, null, null);
    }

    public TakoSugWordIcon(Integer num, int i, TakoSugWordIconUrl takoSugWordIconUrl, String str) {
        this.iconType = num;
        this.size = i;
        this.urlModel = takoSugWordIconUrl;
        this.prefixBgUrl = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TakoSugWordIcon)) {
            return false;
        }
        TakoSugWordIcon takoSugWordIcon = (TakoSugWordIcon) obj;
        return Intrinsics.LJI(this.iconType, takoSugWordIcon.iconType) && this.size == takoSugWordIcon.size && Intrinsics.LJI(this.urlModel, takoSugWordIcon.urlModel) && Intrinsics.LJI(this.prefixBgUrl, takoSugWordIcon.prefixBgUrl);
    }

    public final int hashCode() {
        Integer num = this.iconType;
        int iHashCode = (((num == null ? 0 : num.hashCode()) * 31) + this.size) * 31;
        TakoSugWordIconUrl takoSugWordIconUrl = this.urlModel;
        int iHashCode2 = (iHashCode + (takoSugWordIconUrl == null ? 0 : takoSugWordIconUrl.hashCode())) * 31;
        String str = this.prefixBgUrl;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoSugWordIcon(iconType=");
        sbLIZ.append(this.iconType);
        sbLIZ.append(", size=");
        sbLIZ.append(this.size);
        sbLIZ.append(", urlModel=");
        sbLIZ.append(this.urlModel);
        sbLIZ.append(", prefixBgUrl=");
        sbLIZ.append(this.prefixBgUrl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
