package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.producthighlight;

import X.02y4;
import X.0304;
import X.03EW;
import X.07QX;
import X.0jde;
import X.0jdf;
import X.0kBf;
import X.0kRK;
import X.0kaE;
import X.0kmu;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.producthighlight.ProductHighlightData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.producthighlight.ProductHighlightUIConfig;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.producthighlight.ProductHighlightVO;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ProductHighlightVO implements Parcelable, 0kaE, 0kmu, 0kRK {
    public String godaGroupId = "undefined";
    public String godaNodeId = "undefined";

    @03EW("module_data")
    public final ProductHighlightData moduleData;

    @03EW("ui_config")
    public final ProductHighlightUIConfig uiConfig;
    public static final Parcelable.Creator<ProductHighlightVO> CREATOR = new Parcelable.Creator<ProductHighlightVO>() { // from class: X.1Ne4
        @Override // android.os.Parcelable.Creator
        public final ProductHighlightVO createFromParcel(Parcel parcel) {
            return new ProductHighlightVO(parcel.readInt() == 0 ? null : ProductHighlightData.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? ProductHighlightUIConfig.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final ProductHighlightVO[] newArray(int i) {
            return new ProductHighlightVO[i];
        }
    };
    public static final int $stable = 8;

    public ProductHighlightVO(ProductHighlightData productHighlightData, ProductHighlightUIConfig productHighlightUIConfig) {
        this.moduleData = productHighlightData;
        this.uiConfig = productHighlightUIConfig;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(this, r2);
    }

    public final boolean areItemTheSame(07QX r2) {
        return 0kBf.LIZ(this, r2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProductHighlightVO)) {
            return false;
        }
        ProductHighlightVO productHighlightVO = (ProductHighlightVO) obj;
        return Intrinsics.LJI(this.moduleData, productHighlightVO.moduleData) && Intrinsics.LJI(this.uiConfig, productHighlightVO.uiConfig);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final String getGodaGroupId() {
        return this.godaGroupId;
    }

    public final String getGodaNodeId() {
        return this.godaNodeId;
    }

    public final String getItemId() {
        return null;
    }

    public final int hashCode() {
        ProductHighlightData productHighlightData = this.moduleData;
        int iHashCode = (productHighlightData == null ? 0 : productHighlightData.hashCode()) * 31;
        ProductHighlightUIConfig productHighlightUIConfig = this.uiConfig;
        return iHashCode + (productHighlightUIConfig != null ? productHighlightUIConfig.hashCode() : 0);
    }

    public final void setGodaGroupId(String str) {
        this.godaGroupId = str;
    }

    public final void setGodaNodeId(String str) {
        this.godaNodeId = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProductHighlightVO(moduleData=");
        sbLIZ.append(this.moduleData);
        sbLIZ.append(", uiConfig=");
        sbLIZ.append(this.uiConfig);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        ProductHighlightData productHighlightData = this.moduleData;
        if (productHighlightData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            productHighlightData.writeToParcel(parcel, i);
        }
        ProductHighlightUIConfig productHighlightUIConfig = this.uiConfig;
        if (productHighlightUIConfig == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            productHighlightUIConfig.writeToParcel(parcel, i);
        }
    }

    public final List<0jdf> xmlPreloadConfigs() {
        return 0304.LJIIJJI(new 0jdf[]{0jde.LIZ(2131560056, 1), 0jde.LIZ(2131560091, 1), 0jde.LIZ(2131560090, 5)});
    }
}
