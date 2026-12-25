package com.ss.android.ugc.aweme.fcpanchor.render.experiment;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class AnchorV2TextFontModel {

    @03EW("cta")
    public final String cta;

    @03EW("description")
    public final String description;

    @03EW("multi_count")
    public final String multiCount;

    @03EW("title")
    public final String title;

    public AnchorV2TextFontModel() {
        this(null, null, null, null);
    }

    public AnchorV2TextFontModel(String str, String str2, String str3, String str4) {
        this.title = str;
        this.description = str2;
        this.cta = str3;
        this.multiCount = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnchorV2TextFontModel)) {
            return false;
        }
        AnchorV2TextFontModel anchorV2TextFontModel = (AnchorV2TextFontModel) obj;
        return Intrinsics.LJI(this.title, anchorV2TextFontModel.title) && Intrinsics.LJI(this.description, anchorV2TextFontModel.description) && Intrinsics.LJI(this.cta, anchorV2TextFontModel.cta) && Intrinsics.LJI(this.multiCount, anchorV2TextFontModel.multiCount);
    }

    public final int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.description;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.cta;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.multiCount;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnchorV2TextFontModel(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", description=");
        sbLIZ.append(this.description);
        sbLIZ.append(", cta=");
        sbLIZ.append(this.cta);
        sbLIZ.append(", multiCount=");
        sbLIZ.append(this.multiCount);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
