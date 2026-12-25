package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.producthighlight;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.producthighlight.ItemConfig;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.producthighlight.ModuleConfig;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.producthighlight.ProductHighlightUIConfig;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ProductHighlightUIConfig implements Parcelable {

    @03EW("item_config")
    public final ItemConfig itemConfig;

    @03EW("module_config")
    public final ModuleConfig moduleConfig;
    public static final Parcelable.Creator<ProductHighlightUIConfig> CREATOR = new Parcelable.Creator<ProductHighlightUIConfig>() { // from class: X.1Ne8
        @Override // android.os.Parcelable.Creator
        public final ProductHighlightUIConfig createFromParcel(Parcel parcel) {
            return new ProductHighlightUIConfig(parcel.readInt() == 0 ? null : ModuleConfig.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? ItemConfig.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final ProductHighlightUIConfig[] newArray(int i) {
            return new ProductHighlightUIConfig[i];
        }
    };
    public static final int $stable = 8;

    public ProductHighlightUIConfig(ModuleConfig moduleConfig, ItemConfig itemConfig) {
        this.moduleConfig = moduleConfig;
        this.itemConfig = itemConfig;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProductHighlightUIConfig)) {
            return false;
        }
        ProductHighlightUIConfig productHighlightUIConfig = (ProductHighlightUIConfig) obj;
        return Intrinsics.LJI(this.moduleConfig, productHighlightUIConfig.moduleConfig) && Intrinsics.LJI(this.itemConfig, productHighlightUIConfig.itemConfig);
    }

    public final int hashCode() {
        ModuleConfig moduleConfig = this.moduleConfig;
        int iHashCode = (moduleConfig == null ? 0 : moduleConfig.hashCode()) * 31;
        ItemConfig itemConfig = this.itemConfig;
        return iHashCode + (itemConfig != null ? itemConfig.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProductHighlightUIConfig(moduleConfig=");
        sbLIZ.append(this.moduleConfig);
        sbLIZ.append(", itemConfig=");
        sbLIZ.append(this.itemConfig);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        ModuleConfig moduleConfig = this.moduleConfig;
        if (moduleConfig == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            moduleConfig.writeToParcel(parcel, i);
        }
        ItemConfig itemConfig = this.itemConfig;
        if (itemConfig == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            itemConfig.writeToParcel(parcel, i);
        }
    }
}
