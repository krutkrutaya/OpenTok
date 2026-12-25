package com.bytedance.android.livesdk.model.message.ext;

import X.02y4;
import X.03EW;
import X.0k24;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PromotionView implements Parcelable, Serializable {
    public static final Parcelable.Creator<PromotionView> CREATOR = new 0k24();

    @03EW("coupon_schema")
    public String coupon_schema;

    @03EW("promotion_items")
    public List<PromotionItem> promotion_items;

    public PromotionView() {
        this(null, null);
    }

    public PromotionView(List<PromotionItem> list, String str) {
        this.promotion_items = list;
        this.coupon_schema = str;
    }

    public final PromotionView copy(List<PromotionItem> list, String str) {
        return new PromotionView(list, str);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PromotionView)) {
            return false;
        }
        PromotionView promotionView = (PromotionView) obj;
        return Intrinsics.LJI(this.promotion_items, promotionView.promotion_items) && Intrinsics.LJI(this.coupon_schema, promotionView.coupon_schema);
    }

    public final String getCoupon_schema() {
        return this.coupon_schema;
    }

    public final List<PromotionItem> getPromotion_items() {
        return this.promotion_items;
    }

    public int hashCode() {
        List<PromotionItem> list = this.promotion_items;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.coupon_schema;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PromotionView(promotion_items=");
        sbLIZ.append(this.promotion_items);
        sbLIZ.append(", coupon_schema=");
        sbLIZ.append(this.coupon_schema);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List<PromotionItem> list = this.promotion_items;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<PromotionItem> it2 = list.iterator();
            while (it2.hasNext()) {
                it2.next().writeToParcel(parcel, i);
            }
        }
        parcel.writeString(this.coupon_schema);
    }
}
