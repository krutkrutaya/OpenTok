package com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto;

import X.03EW;
import X.C118070kgx;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPrice;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.ProductLinkProperty;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.Skc;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class Skc implements Parcelable {

    @03EW("pdp_button_area_id")
    public String bottomAreaId;

    @03EW("color_block_image")
    public Image colorBlockImage;

    @03EW("out_of_stock_warning")
    public String outOfStockWarning;

    @03EW("price")
    public ProductPrice price;

    @03EW("product_link")
    public ProductLinkProperty productLinkProperties;

    @03EW("skc_id")
    public String skcId;

    @03EW("skc_images")
    public List<Image> skcImages;

    @03EW("skc_name")
    public String skcName;

    @03EW("skc_status")
    public Integer skcStatus;

    @03EW("skc_stock")
    public int skcStock;

    @03EW("sku_ids")
    public List<String> skuIds;
    public static final C118070kgx Companion = new Object() { // from class: X.0kgx
    };
    public static final Parcelable.Creator<Skc> CREATOR = new Parcelable.Creator<Skc>() { // from class: X.0kfY
        @Override // android.os.Parcelable.Creator
        public final Skc createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            String string = parcel.readString();
            String string2 = parcel.readString();
            Image parcelable = parcel.readParcelable(Skc.class.getClassLoader());
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(parcel.readParcelable(Skc.class.getClassLoader()));
                }
            }
            return new Skc(string, string2, parcelable, arrayList, parcel.createStringArrayList(), parcel.readInt(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readInt() == 0 ? null : ProductPrice.CREATOR.createFromParcel(parcel), parcel.readString(), parcel.readInt() != 0 ? ProductLinkProperty.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final Skc[] newArray(int i) {
            return new Skc[i];
        }
    };
    public static final int $stable = 8;

    public Skc() {
    }

    public Skc(String str, String str2, Image image, List<Image> list, List<String> list2, int i, Integer num, String str3, ProductPrice productPrice, String str4, ProductLinkProperty productLinkProperty) {
        this.skcId = str;
        this.skcName = str2;
        this.colorBlockImage = image;
        this.skcImages = list;
        this.skuIds = list2;
        this.skcStock = i;
        this.skcStatus = num;
        this.outOfStockWarning = str3;
        this.price = productPrice;
        this.bottomAreaId = str4;
        this.productLinkProperties = productLinkProperty;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Skc)) {
            return false;
        }
        Skc skc = (Skc) obj;
        return Intrinsics.LJI(this.skcId, skc.skcId) && Intrinsics.LJI(this.skcName, skc.skcName) && Intrinsics.LJI(this.colorBlockImage, skc.colorBlockImage) && Intrinsics.LJI(this.skcImages, skc.skcImages) && Intrinsics.LJI(this.skuIds, skc.skuIds) && this.skcStock == skc.skcStock && Intrinsics.LJI(this.skcStatus, skc.skcStatus) && Intrinsics.LJI(this.outOfStockWarning, skc.outOfStockWarning) && Intrinsics.LJI(this.price, skc.price) && Intrinsics.LJI(this.bottomAreaId, skc.bottomAreaId) && Intrinsics.LJI(this.productLinkProperties, skc.productLinkProperties);
    }

    public final int hashCode() {
        String str = this.skcId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.skcName;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Image image = this.colorBlockImage;
        int iHashCode3 = (iHashCode2 + (image == null ? 0 : image.hashCode())) * 31;
        List<Image> list = this.skcImages;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        List<String> list2 = this.skuIds;
        int iHashCode5 = (((iHashCode4 + (list2 == null ? 0 : list2.hashCode())) * 31) + this.skcStock) * 31;
        Integer num = this.skcStatus;
        int iHashCode6 = (iHashCode5 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.outOfStockWarning;
        int iHashCode7 = (iHashCode6 + (str3 == null ? 0 : str3.hashCode())) * 31;
        ProductPrice productPrice = this.price;
        int iHashCode8 = (iHashCode7 + (productPrice == null ? 0 : productPrice.hashCode())) * 31;
        String str4 = this.bottomAreaId;
        int iHashCode9 = (iHashCode8 + (str4 == null ? 0 : str4.hashCode())) * 31;
        ProductLinkProperty productLinkProperty = this.productLinkProperties;
        return iHashCode9 + (productLinkProperty != null ? productLinkProperty.hashCode() : 0);
    }

    public final String toString() {
        return "Skc(skcId=" + this.skcId + ", skcName=" + this.skcName + ", colorBlockImage=" + this.colorBlockImage + ", skcImages=" + this.skcImages + ", skuIds=" + this.skuIds + ", skcStock=" + this.skcStock + ", skcStatus=" + this.skcStatus + ", outOfStockWarning=" + this.outOfStockWarning + ", price=" + this.price + ", bottomAreaId=" + this.bottomAreaId + ", productLinkProperties=" + this.productLinkProperties + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.skcId);
        parcel.writeString(this.skcName);
        parcel.writeParcelable(this.colorBlockImage, i);
        List<Image> list = this.skcImages;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<Image> it = list.iterator();
            while (it.hasNext()) {
                parcel.writeParcelable((Parcelable) it.next(), i);
            }
        }
        parcel.writeStringList(this.skuIds);
        parcel.writeInt(this.skcStock);
        Integer num = this.skcStatus;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.outOfStockWarning);
        ProductPrice productPrice = this.price;
        if (productPrice == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            productPrice.writeToParcel(parcel, i);
        }
        parcel.writeString(this.bottomAreaId);
        ProductLinkProperty productLinkProperty = this.productLinkProperties;
        if (productLinkProperty == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            productLinkProperty.writeToParcel(parcel, i);
        }
    }
}
