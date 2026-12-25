package com.ss.android.ugc.aweme.vision.model;

import X.03FD;
import X.03SI;
import X.1BK0;
import X.C128000fM;
import X.C753602y4;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class VisualSearchTakePhotoEcomProductModel implements Serializable {
    public static final 1BK0 Companion = new 1BK0();
    public final String bannerId;
    public final String bannerShowText;
    public final String bannerType;
    public final String blankPageId;
    public final String intentType;
    public final boolean isSalesBanner;
    public final String productCardTitle;
    public final List<VisualSearchTakePhotoProduct> products;
    public final String wordsContent;

    public VisualSearchTakePhotoEcomProductModel() {
        this(null, null, null, null, null, null, false, null, null, 511, null);
    }

    public VisualSearchTakePhotoEcomProductModel(List<VisualSearchTakePhotoProduct> list, String str, String str2, String str3, String str4, String str5, boolean z, String str6, String str7) {
        this.products = list;
        this.productCardTitle = str;
        this.bannerId = str2;
        this.wordsContent = str3;
        this.blankPageId = str4;
        this.bannerShowText = str5;
        this.isSalesBanner = z;
        this.bannerType = str6;
        this.intentType = str7;
    }

    public VisualSearchTakePhotoEcomProductModel(List list, String str, String str2, String str3, String str4, String str5, boolean z, String str6, String str7, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? null : str, (i & 4) != 0 ? null : str2, (i & 8) != 0 ? null : str3, (i & 16) != 0 ? null : str4, (i & 32) != 0 ? null : str5, (i & 64) != 0 ? false : z, (i & 128) != 0 ? null : str6, (i & 256) == 0 ? str7 : null);
    }

    private final boolean isHttpUrl(String str) {
        if (str != null) {
            return w.LJJIIZ(str, "http://", true) || w.LJJIIZ(str, "https://", true);
        }
        return false;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VisualSearchTakePhotoEcomProductModel)) {
            return false;
        }
        VisualSearchTakePhotoEcomProductModel visualSearchTakePhotoEcomProductModel = (VisualSearchTakePhotoEcomProductModel) obj;
        return Intrinsics.LJI(this.products, visualSearchTakePhotoEcomProductModel.products) && Intrinsics.LJI(this.productCardTitle, visualSearchTakePhotoEcomProductModel.productCardTitle) && Intrinsics.LJI(this.bannerId, visualSearchTakePhotoEcomProductModel.bannerId) && Intrinsics.LJI(this.wordsContent, visualSearchTakePhotoEcomProductModel.wordsContent) && Intrinsics.LJI(this.blankPageId, visualSearchTakePhotoEcomProductModel.blankPageId) && Intrinsics.LJI(this.bannerShowText, visualSearchTakePhotoEcomProductModel.bannerShowText) && this.isSalesBanner == visualSearchTakePhotoEcomProductModel.isSalesBanner && Intrinsics.LJI(this.bannerType, visualSearchTakePhotoEcomProductModel.bannerType) && Intrinsics.LJI(this.intentType, visualSearchTakePhotoEcomProductModel.intentType);
    }

    public final List<VisualSearchTakePhotoProduct> getDisplayableProducts() {
        List<VisualSearchTakePhotoProduct> list = this.products;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (isHttpUrl(((VisualSearchTakePhotoProduct) obj).imageUrl)) {
                arrayList.add(obj);
            }
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (hashSet.add(((VisualSearchTakePhotoProduct) next).imageUrl)) {
                arrayList2.add(next);
            }
        }
        List<VisualSearchTakePhotoProduct> listLLI = 03SI.LLI(arrayList2, 4);
        return listLLI.size() < 2 ? 03FD.INSTANCE : listLLI;
    }

    public final String getEduBannerCategory() {
        String str;
        String string;
        if (!isEduBanner() || (str = this.intentType) == null || (string = c0.LJLJJI(str).toString()) == null || string.length() <= 0) {
            return null;
        }
        String lowerCase = string.toLowerCase(Locale.ROOT);
        int iHashCode = lowerCase.hashCode();
        return iHashCode != -1211432680 ? iHashCode != -344460952 ? (iHashCode == -135762164 && lowerCase.equals("identify")) ? "Identify" : string : lowerCase.equals("shopping") ? "Shopping" : string : lowerCase.equals("how-to") ? "How-to" : string;
    }

    public int hashCode() {
        int iHashCode = this.products.hashCode() * 31;
        String str = this.productCardTitle;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.bannerId;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.wordsContent;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.blankPageId;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.bannerShowText;
        int iHashCode6 = (((iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31) + C128000fM.T2(this.isSalesBanner)) * 31;
        String str6 = this.bannerType;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.intentType;
        return iHashCode7 + (str7 != null ? str7.hashCode() : 0);
    }

    public final boolean isEduBanner() {
        return Intrinsics.LJI(this.bannerType, "edu");
    }

    public final boolean isSalesBanner() {
        return this.isSalesBanner;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("VisualSearchTakePhotoEcomProductModel(products=");
        sbLIZ.append(this.products);
        sbLIZ.append(", productCardTitle=");
        sbLIZ.append(this.productCardTitle);
        sbLIZ.append(", bannerId=");
        sbLIZ.append(this.bannerId);
        sbLIZ.append(", wordsContent=");
        sbLIZ.append(this.wordsContent);
        sbLIZ.append(", blankPageId=");
        sbLIZ.append(this.blankPageId);
        sbLIZ.append(", bannerShowText=");
        sbLIZ.append(this.bannerShowText);
        sbLIZ.append(", isSalesBanner=");
        sbLIZ.append(this.isSalesBanner);
        sbLIZ.append(", bannerType=");
        sbLIZ.append(this.bannerType);
        sbLIZ.append(", intentType=");
        sbLIZ.append(this.intentType);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
