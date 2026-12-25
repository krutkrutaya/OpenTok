package com.ss.android.ugc.aweme.resource;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.effectmanager.common.model.BaseNetResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class CategoryResp extends BaseUgcResp {

    @03EW("data")
    public final CategoryData data;

    public CategoryResp() {
        this(null);
    }

    public CategoryResp(CategoryData categoryData) {
        this.data = categoryData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CategoryResp) && Intrinsics.LJI(this.data, ((CategoryResp) obj).data);
    }

    public final int hashCode() {
        CategoryData categoryData = this.data;
        if (categoryData == null) {
            return 0;
        }
        return categoryData.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CategoryResp data = ");
        sbLIZ.append(this.data);
        sbLIZ.append(", status_code = ");
        sbLIZ.append(((BaseNetResponse) this).status_code);
        sbLIZ.append(", msg = ");
        sbLIZ.append(((BaseNetResponse) this).message);
        sbLIZ.append(", log_id = ");
        sbLIZ.append(this.logId);
        return 02y4.LIZIZ(sbLIZ);
    }
}
