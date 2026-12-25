package com.ss.android.ugc.aweme.creative.model.product;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.product.ProductRecommendModel;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ProductRecommendModel implements Parcelable {
    public static final Parcelable.Creator<ProductRecommendModel> CREATOR = new Parcelable.Creator<ProductRecommendModel>() { // from class: X.0I3A
        @Override // android.os.Parcelable.Creator
        public final ProductRecommendModel createFromParcel(Parcel parcel) {
            return new ProductRecommendModel(parcel.readString(), parcel.createStringArrayList());
        }

        @Override // android.os.Parcelable.Creator
        public final ProductRecommendModel[] newArray(int i) {
            return new ProductRecommendModel[i];
        }
    };

    @03EW("product_id_list")
    public List<String> productIdList;

    @03EW("recommend_id")
    public String recommendId;

    /* JADX WARN: Multi-variable type inference failed */
    public ProductRecommendModel() {
        this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
    }

    public ProductRecommendModel(String str, List<String> list) {
        this.recommendId = str;
        this.productIdList = list;
    }

    public /* synthetic */ ProductRecommendModel(String str, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : list);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.recommendId);
        parcel.writeStringList(this.productIdList);
    }
}
