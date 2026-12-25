package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel;

import X.03EW;
import X.03FD;
import X.0dqk;
import X.0kaE;
import X.0kaT;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionWaist;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselConfig;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselElement;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselElementsExtension;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselWidget;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.LynxOverlay;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.ProductCarouselItemDataModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.PromoSticker;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.ReviewPageControlColor;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ProductCarouselItemDataModel implements Parcelable, 0kaT {

    @03EW("carousel_config")
    public final CarouselConfig carouselConfig;

    @03EW("carousel_elements")
    public final List<CarouselElement> carouselElements;

    @03EW("carousel_elements_extension")
    public final CarouselElementsExtension carouselElementsExtension;

    @03EW("carousel_loop_enable")
    public final Boolean carouselLoopEnabled;

    @03EW("carousel_widget_map")
    public final Map<String, CarouselWidget> carouselWidgetDataMap;

    @03EW("creator_video_entrance")
    public final ECRichText creatorVideoEntrance;

    @03EW("default_element_id")
    public final String defaultElementId;

    @03EW("enable_header_mirror_bg")
    public final Boolean enableHeaderMirrorBg;

    @03EW("fixed_height")
    public final Integer fixedHeight;

    @03EW("header_background_color")
    public final CommonColor headerBackgroundColor;

    @03EW("lynx_overlay")
    public final LynxOverlay lynxOverlay;

    @03EW("promo_sticker")
    public final PromoSticker promoSticker;

    @03EW("waist_banner")
    public final PromotionWaist promotionWaistBanner;

    @03EW("header_ui_refactor_enable")
    public final Boolean refactorEnabled;

    @03EW("review")
    public String reviewContainerData;

    @03EW("review_page_control_color")
    public final ReviewPageControlColor reviewPageControlColor;

    @03EW("review_placement_index")
    public final Integer reviewPlacementIndex;

    @03EW("review_schema")
    public final String reviewSchema;

    @03EW("skc_carousel_elements")
    public final Map<String, List<CarouselElement>> skcCarouselElements;
    public static final Parcelable.Creator<ProductCarouselItemDataModel> CREATOR = new Parcelable.Creator<ProductCarouselItemDataModel>() { // from class: X.1NjB
        @Override // android.os.Parcelable.Creator
        public final ProductCarouselItemDataModel createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            LinkedHashMap linkedHashMap;
            LinkedHashMap linkedHashMap2;
            String string = parcel.readString();
            String string2 = parcel.readString();
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            ReviewPageControlColor reviewPageControlColorCreateFromParcel = parcel.readInt() == 0 ? null : ReviewPageControlColor.CREATOR.createFromParcel(parcel);
            ECRichText parcelable = parcel.readParcelable(ProductCarouselItemDataModel.class.getClassLoader());
            PromoSticker promoStickerCreateFromParcel = parcel.readInt() == 0 ? null : PromoSticker.CREATOR.createFromParcel(parcel);
            Boolean boolValueOf = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            Boolean boolValueOf2 = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            Boolean boolValueOf3 = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(CarouselElement.CREATOR.createFromParcel(parcel));
                }
            }
            CarouselElementsExtension carouselElementsExtensionCreateFromParcel = parcel.readInt() == 0 ? null : CarouselElementsExtension.CREATOR.createFromParcel(parcel);
            if (parcel.readInt() == 0) {
                linkedHashMap = null;
            } else {
                int i3 = parcel.readInt();
                linkedHashMap = new LinkedHashMap(i3);
                for (int i4 = 0; i4 != i3; i4++) {
                    String string3 = parcel.readString();
                    int i5 = parcel.readInt();
                    ArrayList arrayList2 = new ArrayList(i5);
                    for (int i6 = 0; i6 != i5; i6++) {
                        arrayList2.add(CarouselElement.CREATOR.createFromParcel(parcel));
                    }
                    linkedHashMap.put(string3, arrayList2);
                }
            }
            if (parcel.readInt() == 0) {
                linkedHashMap2 = null;
            } else {
                int i7 = parcel.readInt();
                linkedHashMap2 = new LinkedHashMap(i7);
                for (int i8 = 0; i8 != i7; i8++) {
                    linkedHashMap2.put(parcel.readString(), CarouselWidget.CREATOR.createFromParcel(parcel));
                }
            }
            return new ProductCarouselItemDataModel(string, string2, numValueOf, reviewPageControlColorCreateFromParcel, parcelable, promoStickerCreateFromParcel, boolValueOf, boolValueOf2, boolValueOf3, arrayList, carouselElementsExtensionCreateFromParcel, linkedHashMap, linkedHashMap2, parcel.readInt() == 0 ? null : PromotionWaist.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : LynxOverlay.CREATOR.createFromParcel(parcel), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), (CommonColor) (parcel.readInt() == 0 ? null : CommonColor.CREATOR.createFromParcel(parcel)), parcel.readInt() == 0 ? null : CarouselConfig.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final ProductCarouselItemDataModel[] newArray(int i) {
            return new ProductCarouselItemDataModel[i];
        }
    };
    public static final int $stable = 8;

    public ProductCarouselItemDataModel() {
        this(null, null, null, null, null, null, Boolean.FALSE, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ProductCarouselItemDataModel(String str, String str2, Integer num, ReviewPageControlColor reviewPageControlColor, ECRichText eCRichText, PromoSticker promoSticker, Boolean bool, Boolean bool2, Boolean bool3, List<CarouselElement> list, CarouselElementsExtension carouselElementsExtension, Map<String, ? extends List<CarouselElement>> map, Map<String, CarouselWidget> map2, PromotionWaist promotionWaist, LynxOverlay lynxOverlay, String str3, Integer num2, CommonColor commonColor, CarouselConfig carouselConfig) {
        this.reviewContainerData = str;
        this.reviewSchema = str2;
        this.reviewPlacementIndex = num;
        this.reviewPageControlColor = reviewPageControlColor;
        this.creatorVideoEntrance = eCRichText;
        this.promoSticker = promoSticker;
        this.refactorEnabled = bool;
        this.carouselLoopEnabled = bool2;
        this.enableHeaderMirrorBg = bool3;
        this.carouselElements = list;
        this.carouselElementsExtension = carouselElementsExtension;
        this.skcCarouselElements = map;
        this.carouselWidgetDataMap = map2;
        this.promotionWaistBanner = promotionWaist;
        this.lynxOverlay = lynxOverlay;
        this.defaultElementId = str3;
        this.fixedHeight = num2;
        this.headerBackgroundColor = commonColor;
        this.carouselConfig = carouselConfig;
    }

    public final List<0kaE> LIZ(0dqk r2) {
        return 03FD.INSTANCE;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProductCarouselItemDataModel)) {
            return false;
        }
        ProductCarouselItemDataModel productCarouselItemDataModel = (ProductCarouselItemDataModel) obj;
        return Intrinsics.LJI(this.reviewContainerData, productCarouselItemDataModel.reviewContainerData) && Intrinsics.LJI(this.reviewSchema, productCarouselItemDataModel.reviewSchema) && Intrinsics.LJI(this.reviewPlacementIndex, productCarouselItemDataModel.reviewPlacementIndex) && Intrinsics.LJI(this.reviewPageControlColor, productCarouselItemDataModel.reviewPageControlColor) && Intrinsics.LJI(this.creatorVideoEntrance, productCarouselItemDataModel.creatorVideoEntrance) && Intrinsics.LJI(this.promoSticker, productCarouselItemDataModel.promoSticker) && Intrinsics.LJI(this.refactorEnabled, productCarouselItemDataModel.refactorEnabled) && Intrinsics.LJI(this.carouselLoopEnabled, productCarouselItemDataModel.carouselLoopEnabled) && Intrinsics.LJI(this.enableHeaderMirrorBg, productCarouselItemDataModel.enableHeaderMirrorBg) && Intrinsics.LJI(this.carouselElements, productCarouselItemDataModel.carouselElements) && Intrinsics.LJI(this.carouselElementsExtension, productCarouselItemDataModel.carouselElementsExtension) && Intrinsics.LJI(this.skcCarouselElements, productCarouselItemDataModel.skcCarouselElements) && Intrinsics.LJI(this.carouselWidgetDataMap, productCarouselItemDataModel.carouselWidgetDataMap) && Intrinsics.LJI(this.promotionWaistBanner, productCarouselItemDataModel.promotionWaistBanner) && Intrinsics.LJI(this.lynxOverlay, productCarouselItemDataModel.lynxOverlay) && Intrinsics.LJI(this.defaultElementId, productCarouselItemDataModel.defaultElementId) && Intrinsics.LJI(this.fixedHeight, productCarouselItemDataModel.fixedHeight) && Intrinsics.LJI(this.headerBackgroundColor, productCarouselItemDataModel.headerBackgroundColor) && Intrinsics.LJI(this.carouselConfig, productCarouselItemDataModel.carouselConfig);
    }

    public final int hashCode() {
        String str = this.reviewContainerData;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.reviewSchema;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.reviewPlacementIndex;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        ReviewPageControlColor reviewPageControlColor = this.reviewPageControlColor;
        int iHashCode4 = (iHashCode3 + (reviewPageControlColor == null ? 0 : reviewPageControlColor.hashCode())) * 31;
        ECRichText eCRichText = this.creatorVideoEntrance;
        int iHashCode5 = (iHashCode4 + (eCRichText == null ? 0 : eCRichText.hashCode())) * 31;
        PromoSticker promoSticker = this.promoSticker;
        int iHashCode6 = (iHashCode5 + (promoSticker == null ? 0 : promoSticker.hashCode())) * 31;
        Boolean bool = this.refactorEnabled;
        int iHashCode7 = (iHashCode6 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.carouselLoopEnabled;
        int iHashCode8 = (iHashCode7 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.enableHeaderMirrorBg;
        int iHashCode9 = (iHashCode8 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        List<CarouselElement> list = this.carouselElements;
        int iHashCode10 = (iHashCode9 + (list == null ? 0 : list.hashCode())) * 31;
        CarouselElementsExtension carouselElementsExtension = this.carouselElementsExtension;
        int iHashCode11 = (iHashCode10 + (carouselElementsExtension == null ? 0 : carouselElementsExtension.hashCode())) * 31;
        Map<String, List<CarouselElement>> map = this.skcCarouselElements;
        int iHashCode12 = (iHashCode11 + (map == null ? 0 : map.hashCode())) * 31;
        Map<String, CarouselWidget> map2 = this.carouselWidgetDataMap;
        int iHashCode13 = (iHashCode12 + (map2 == null ? 0 : map2.hashCode())) * 31;
        PromotionWaist promotionWaist = this.promotionWaistBanner;
        int iHashCode14 = (iHashCode13 + (promotionWaist == null ? 0 : promotionWaist.hashCode())) * 31;
        LynxOverlay lynxOverlay = this.lynxOverlay;
        int iHashCode15 = (iHashCode14 + (lynxOverlay == null ? 0 : lynxOverlay.hashCode())) * 31;
        String str3 = this.defaultElementId;
        int iHashCode16 = (iHashCode15 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num2 = this.fixedHeight;
        int iHashCode17 = (iHashCode16 + (num2 == null ? 0 : num2.hashCode())) * 31;
        CommonColor commonColor = this.headerBackgroundColor;
        int iHashCode18 = (iHashCode17 + (commonColor == null ? 0 : commonColor.hashCode())) * 31;
        CarouselConfig carouselConfig = this.carouselConfig;
        return iHashCode18 + (carouselConfig != null ? carouselConfig.hashCode() : 0);
    }

    public final String toString() {
        return "ProductCarouselItemDataModel(reviewContainerData=" + this.reviewContainerData + ", reviewSchema=" + this.reviewSchema + ", reviewPlacementIndex=" + this.reviewPlacementIndex + ", reviewPageControlColor=" + this.reviewPageControlColor + ", creatorVideoEntrance=" + this.creatorVideoEntrance + ", promoSticker=" + this.promoSticker + ", refactorEnabled=" + this.refactorEnabled + ", carouselLoopEnabled=" + this.carouselLoopEnabled + ", enableHeaderMirrorBg=" + this.enableHeaderMirrorBg + ", carouselElements=" + this.carouselElements + ", carouselElementsExtension=" + this.carouselElementsExtension + ", skcCarouselElements=" + this.skcCarouselElements + ", carouselWidgetDataMap=" + this.carouselWidgetDataMap + ", promotionWaistBanner=" + this.promotionWaistBanner + ", lynxOverlay=" + this.lynxOverlay + ", defaultElementId=" + this.defaultElementId + ", fixedHeight=" + this.fixedHeight + ", headerBackgroundColor=" + this.headerBackgroundColor + ", carouselConfig=" + this.carouselConfig + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.reviewContainerData);
        parcel.writeString(this.reviewSchema);
        Integer num = this.reviewPlacementIndex;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        ReviewPageControlColor reviewPageControlColor = this.reviewPageControlColor;
        if (reviewPageControlColor == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            reviewPageControlColor.writeToParcel(parcel, i);
        }
        parcel.writeParcelable(this.creatorVideoEntrance, i);
        PromoSticker promoSticker = this.promoSticker;
        if (promoSticker == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            promoSticker.writeToParcel(parcel, i);
        }
        Boolean bool = this.refactorEnabled;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        Boolean bool2 = this.carouselLoopEnabled;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool2.booleanValue() ? 1 : 0);
        }
        Boolean bool3 = this.enableHeaderMirrorBg;
        if (bool3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool3.booleanValue() ? 1 : 0);
        }
        List<CarouselElement> list = this.carouselElements;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<CarouselElement> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        CarouselElementsExtension carouselElementsExtension = this.carouselElementsExtension;
        if (carouselElementsExtension == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            carouselElementsExtension.writeToParcel(parcel, i);
        }
        Map<String, List<CarouselElement>> map = this.skcCarouselElements;
        if (map == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map.size());
            for (Map.Entry<String, List<CarouselElement>> entry : map.entrySet()) {
                parcel.writeString(entry.getKey());
                List<CarouselElement> value = entry.getValue();
                parcel.writeInt(value.size());
                Iterator<CarouselElement> it2 = value.iterator();
                while (it2.hasNext()) {
                    it2.next().writeToParcel(parcel, i);
                }
            }
        }
        Map<String, CarouselWidget> map2 = this.carouselWidgetDataMap;
        if (map2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map2.size());
            for (Map.Entry<String, CarouselWidget> entry2 : map2.entrySet()) {
                parcel.writeString(entry2.getKey());
                entry2.getValue().writeToParcel(parcel, i);
            }
        }
        PromotionWaist promotionWaist = this.promotionWaistBanner;
        if (promotionWaist == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            promotionWaist.writeToParcel(parcel, i);
        }
        LynxOverlay lynxOverlay = this.lynxOverlay;
        if (lynxOverlay == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(lynxOverlay.schema);
        }
        parcel.writeString(this.defaultElementId);
        Integer num2 = this.fixedHeight;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        CommonColor commonColor = this.headerBackgroundColor;
        if (commonColor == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            commonColor.writeToParcel(parcel, i);
        }
        CarouselConfig carouselConfig = this.carouselConfig;
        if (carouselConfig == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            carouselConfig.writeToParcel(parcel, i);
        }
    }
}
