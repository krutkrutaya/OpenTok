package com.ss.android.ugc.aweme.ecommerce.base.bundlepanel;

import X.00fM;
import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.bundlepanel.BundleSkuDescriptorEvent;
import com.ss.android.ugc.aweme.ecommerce.base.bundlepanel.SkuDescriptor;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BundleSkuDescriptorEvent implements Parcelable {

    @03EW("is_sku_available")
    public final boolean isSkuAvailable;

    @03EW("sku_descriptor")
    public final SkuDescriptor skuDescriptor;
    public static final Parcelable.Creator<BundleSkuDescriptorEvent> CREATOR = new Parcelable.Creator<BundleSkuDescriptorEvent>() { // from class: X.0kWM
        @Override // android.os.Parcelable.Creator
        public final BundleSkuDescriptorEvent createFromParcel(Parcel parcel) {
            return new BundleSkuDescriptorEvent(parcel.readInt() == 0 ? null : SkuDescriptor.CREATOR.createFromParcel(parcel), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final BundleSkuDescriptorEvent[] newArray(int i) {
            return new BundleSkuDescriptorEvent[i];
        }
    };
    public static final int $stable = 8;

    public BundleSkuDescriptorEvent() {
        this(null, false);
    }

    public BundleSkuDescriptorEvent(SkuDescriptor skuDescriptor, boolean z) {
        this.skuDescriptor = skuDescriptor;
        this.isSkuAvailable = z;
    }

    public final BundleSkuDescriptorEvent copy(SkuDescriptor skuDescriptor, boolean z) {
        return new BundleSkuDescriptorEvent(skuDescriptor, z);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BundleSkuDescriptorEvent)) {
            return false;
        }
        BundleSkuDescriptorEvent bundleSkuDescriptorEvent = (BundleSkuDescriptorEvent) obj;
        return Intrinsics.LJI(this.skuDescriptor, bundleSkuDescriptorEvent.skuDescriptor) && this.isSkuAvailable == bundleSkuDescriptorEvent.isSkuAvailable;
    }

    public final SkuDescriptor getSkuDescriptor() {
        return this.skuDescriptor;
    }

    public int hashCode() {
        SkuDescriptor skuDescriptor = this.skuDescriptor;
        return ((skuDescriptor == null ? 0 : skuDescriptor.hashCode()) * 31) + 00fM.T2(this.isSkuAvailable);
    }

    public final boolean isSkuAvailable() {
        return this.isSkuAvailable;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BundleSkuDescriptorEvent(skuDescriptor=");
        sbLIZ.append(this.skuDescriptor);
        sbLIZ.append(", isSkuAvailable=");
        sbLIZ.append(this.isSkuAvailable);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        SkuDescriptor skuDescriptor = this.skuDescriptor;
        if (skuDescriptor == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            skuDescriptor.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.isSkuAvailable ? 1 : 0);
    }
}
