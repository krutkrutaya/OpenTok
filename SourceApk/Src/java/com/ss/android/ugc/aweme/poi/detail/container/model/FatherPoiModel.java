package com.ss.android.ugc.aweme.poi.detail.container.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FatherPoiModel implements Serializable {
    public static final int $stable = 0;

    @03EW("id")
    public final String id;

    @03EW("keyword")
    public final String keyword;

    @03EW("schema")
    public final String schema;

    public FatherPoiModel(String str, String str2, String str3) {
        this.keyword = str;
        this.schema = str2;
        this.id = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FatherPoiModel)) {
            return false;
        }
        FatherPoiModel fatherPoiModel = (FatherPoiModel) obj;
        return Intrinsics.LJI(this.keyword, fatherPoiModel.keyword) && Intrinsics.LJI(this.schema, fatherPoiModel.schema) && Intrinsics.LJI(this.id, fatherPoiModel.id);
    }

    public int hashCode() {
        String str = this.keyword;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.schema;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.id;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FatherPoiModel(keyword=");
        sbLIZ.append(this.keyword);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(", id=");
        sbLIZ.append(this.id);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
