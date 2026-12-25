package com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.android.livesdk.model.message.ext.PromotionItem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.PdpPromotion;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PdpPromotion implements Parcelable {

    @03EW("promotion_items")
    public List<PromotionItem> promotionItems;
    public static final Parcelable.Creator<PdpPromotion> CREATOR = new Parcelable.Creator<PdpPromotion>() { // from class: X.0kaO
        @Override // android.os.Parcelable.Creator
        public final PdpPromotion createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(parcel.readParcelable(PdpPromotion.class.getClassLoader()));
                }
            }
            return new PdpPromotion(arrayList);
        }

        @Override // android.os.Parcelable.Creator
        public final PdpPromotion[] newArray(int i) {
            return new PdpPromotion[i];
        }
    };
    public static final int $stable = 8;

    public PdpPromotion() {
        this(null);
    }

    public PdpPromotion(List<PromotionItem> list) {
        this.promotionItems = list;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PdpPromotion) && Intrinsics.LJI(this.promotionItems, ((PdpPromotion) obj).promotionItems);
    }

    public final int hashCode() {
        List<PromotionItem> list = this.promotionItems;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpPromotion(promotionItems=");
        sbLIZ.append(this.promotionItems);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List<PromotionItem> list = this.promotionItems;
        if (list == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(list.size());
        Iterator<PromotionItem> it = list.iterator();
        while (it.hasNext()) {
            parcel.writeParcelable(it.next(), i);
        }
    }
}
