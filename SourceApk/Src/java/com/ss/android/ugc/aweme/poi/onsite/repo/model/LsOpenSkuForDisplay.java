package com.ss.android.ugc.aweme.poi.onsite.repo.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class LsOpenSkuForDisplay implements Serializable {
    public static final int $stable = 8;

    @03EW("key_amenities")
    public final List<String> keyAmenities;

    @03EW("key_benefits")
    public final List<KeyBenefits> keyBenefits;

    @03EW("mspu_id")
    public final String mspuId;

    @03EW("mspu_name")
    public final String mspuName;

    @03EW("pdp_snapshot_url")
    public final String pdpSnapshotUrl;

    @03EW("product_id")
    public final String productId;

    @03EW("sku_id")
    public final String skuId;

    @03EW("stay_ruls")
    public final List<String> stayRuls;

    public LsOpenSkuForDisplay() {
        this(null, null, null, null, null, null, null, null);
    }

    public LsOpenSkuForDisplay(String str, String str2, List<KeyBenefits> list, String str3, String str4, List<String> list2, List<String> list3, String str5) {
        this.skuId = str;
        this.productId = str2;
        this.keyBenefits = list;
        this.mspuId = str3;
        this.mspuName = str4;
        this.keyAmenities = list2;
        this.stayRuls = list3;
        this.pdpSnapshotUrl = str5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LsOpenSkuForDisplay)) {
            return false;
        }
        LsOpenSkuForDisplay lsOpenSkuForDisplay = (LsOpenSkuForDisplay) obj;
        return Intrinsics.LJI(this.skuId, lsOpenSkuForDisplay.skuId) && Intrinsics.LJI(this.productId, lsOpenSkuForDisplay.productId) && Intrinsics.LJI(this.keyBenefits, lsOpenSkuForDisplay.keyBenefits) && Intrinsics.LJI(this.mspuId, lsOpenSkuForDisplay.mspuId) && Intrinsics.LJI(this.mspuName, lsOpenSkuForDisplay.mspuName) && Intrinsics.LJI(this.keyAmenities, lsOpenSkuForDisplay.keyAmenities) && Intrinsics.LJI(this.stayRuls, lsOpenSkuForDisplay.stayRuls) && Intrinsics.LJI(this.pdpSnapshotUrl, lsOpenSkuForDisplay.pdpSnapshotUrl);
    }

    public int hashCode() {
        String str = this.skuId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.productId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<KeyBenefits> list = this.keyBenefits;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        String str3 = this.mspuId;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.mspuName;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        List<String> list2 = this.keyAmenities;
        int iHashCode6 = (iHashCode5 + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<String> list3 = this.stayRuls;
        int iHashCode7 = (iHashCode6 + (list3 == null ? 0 : list3.hashCode())) * 31;
        String str5 = this.pdpSnapshotUrl;
        return iHashCode7 + (str5 != null ? str5.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LsOpenSkuForDisplay(skuId=");
        sbLIZ.append(this.skuId);
        sbLIZ.append(", productId=");
        sbLIZ.append(this.productId);
        sbLIZ.append(", keyBenefits=");
        sbLIZ.append(this.keyBenefits);
        sbLIZ.append(", mspuId=");
        sbLIZ.append(this.mspuId);
        sbLIZ.append(", mspuName=");
        sbLIZ.append(this.mspuName);
        sbLIZ.append(", keyAmenities=");
        sbLIZ.append(this.keyAmenities);
        sbLIZ.append(", stayRuls=");
        sbLIZ.append(this.stayRuls);
        sbLIZ.append(", pdpSnapshotUrl=");
        sbLIZ.append(this.pdpSnapshotUrl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
