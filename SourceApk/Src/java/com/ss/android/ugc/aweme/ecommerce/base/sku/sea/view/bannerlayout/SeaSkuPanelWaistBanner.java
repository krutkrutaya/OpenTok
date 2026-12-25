package com.ss.android.ugc.aweme.ecommerce.base.sku.sea.view.bannerlayout;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.WaistJumpSchema;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.view.bannerlayout.SeaBannerBackground;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.view.bannerlayout.SeaBannerCountDown;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.view.bannerlayout.SeaSkuPanelWaistBanner;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaSkuPanelWaistBanner implements Parcelable {

    @03EW("background")
    public SeaBannerBackground background;

    @03EW("banner_countdown")
    public SeaBannerCountDown bannerCountDown;

    @03EW("da_info")
    public String daInfo;

    @03EW("end_suffix_icon")
    public Icon endSuffixIcon;

    @03EW("end_text")
    public ECRichText endText;

    @03EW("jump_schema")
    public WaistJumpSchema jumpSchema;

    @03EW("position_type")
    public Integer positionType;

    @03EW("start_icon")
    public Icon startIcon;

    @03EW("start_text")
    public ECRichText startText;
    public static final Parcelable.Creator<SeaSkuPanelWaistBanner> CREATOR = new Parcelable.Creator<SeaSkuPanelWaistBanner>() { // from class: X.1NYB
        @Override // android.os.Parcelable.Creator
        public final SeaSkuPanelWaistBanner createFromParcel(Parcel parcel) {
            return new SeaSkuPanelWaistBanner(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : SeaBannerBackground.CREATOR.createFromParcel(parcel), parcel.readParcelable(SeaSkuPanelWaistBanner.class.getClassLoader()), parcel.readParcelable(SeaSkuPanelWaistBanner.class.getClassLoader()), parcel.readParcelable(SeaSkuPanelWaistBanner.class.getClassLoader()), parcel.readInt() == 0 ? null : SeaBannerCountDown.CREATOR.createFromParcel(parcel), parcel.readParcelable(SeaSkuPanelWaistBanner.class.getClassLoader()), parcel.readInt() != 0 ? WaistJumpSchema.CREATOR.createFromParcel(parcel) : null, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final SeaSkuPanelWaistBanner[] newArray(int i) {
            return new SeaSkuPanelWaistBanner[i];
        }
    };
    public static final int $stable = 8;

    public SeaSkuPanelWaistBanner() {
        this(null, null, null, null, null, null, null, null, null);
    }

    public SeaSkuPanelWaistBanner(Integer num, SeaBannerBackground seaBannerBackground, Icon icon, ECRichText eCRichText, ECRichText eCRichText2, SeaBannerCountDown seaBannerCountDown, Icon icon2, WaistJumpSchema waistJumpSchema, String str) {
        this.positionType = num;
        this.background = seaBannerBackground;
        this.startIcon = icon;
        this.startText = eCRichText;
        this.endText = eCRichText2;
        this.bannerCountDown = seaBannerCountDown;
        this.endSuffixIcon = icon2;
        this.jumpSchema = waistJumpSchema;
        this.daInfo = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaSkuPanelWaistBanner)) {
            return false;
        }
        SeaSkuPanelWaistBanner seaSkuPanelWaistBanner = (SeaSkuPanelWaistBanner) obj;
        return Intrinsics.LJI(this.positionType, seaSkuPanelWaistBanner.positionType) && Intrinsics.LJI(this.background, seaSkuPanelWaistBanner.background) && Intrinsics.LJI(this.startIcon, seaSkuPanelWaistBanner.startIcon) && Intrinsics.LJI(this.startText, seaSkuPanelWaistBanner.startText) && Intrinsics.LJI(this.endText, seaSkuPanelWaistBanner.endText) && Intrinsics.LJI(this.bannerCountDown, seaSkuPanelWaistBanner.bannerCountDown) && Intrinsics.LJI(this.endSuffixIcon, seaSkuPanelWaistBanner.endSuffixIcon) && Intrinsics.LJI(this.jumpSchema, seaSkuPanelWaistBanner.jumpSchema) && Intrinsics.LJI(this.daInfo, seaSkuPanelWaistBanner.daInfo);
    }

    public final int hashCode() {
        Integer num = this.positionType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        SeaBannerBackground seaBannerBackground = this.background;
        int iHashCode2 = (iHashCode + (seaBannerBackground == null ? 0 : seaBannerBackground.hashCode())) * 31;
        Icon icon = this.startIcon;
        int iHashCode3 = (iHashCode2 + (icon == null ? 0 : icon.hashCode())) * 31;
        ECRichText eCRichText = this.startText;
        int iHashCode4 = (iHashCode3 + (eCRichText == null ? 0 : eCRichText.hashCode())) * 31;
        ECRichText eCRichText2 = this.endText;
        int iHashCode5 = (iHashCode4 + (eCRichText2 == null ? 0 : eCRichText2.hashCode())) * 31;
        SeaBannerCountDown seaBannerCountDown = this.bannerCountDown;
        int iHashCode6 = (iHashCode5 + (seaBannerCountDown == null ? 0 : seaBannerCountDown.hashCode())) * 31;
        Icon icon2 = this.endSuffixIcon;
        int iHashCode7 = (iHashCode6 + (icon2 == null ? 0 : icon2.hashCode())) * 31;
        WaistJumpSchema waistJumpSchema = this.jumpSchema;
        int iHashCode8 = (iHashCode7 + (waistJumpSchema == null ? 0 : waistJumpSchema.hashCode())) * 31;
        String str = this.daInfo;
        return iHashCode8 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaSkuPanelWaistBanner(positionType=");
        sbLIZ.append(this.positionType);
        sbLIZ.append(", background=");
        sbLIZ.append(this.background);
        sbLIZ.append(", startIcon=");
        sbLIZ.append(this.startIcon);
        sbLIZ.append(", startText=");
        sbLIZ.append(this.startText);
        sbLIZ.append(", endText=");
        sbLIZ.append(this.endText);
        sbLIZ.append(", bannerCountDown=");
        sbLIZ.append(this.bannerCountDown);
        sbLIZ.append(", endSuffixIcon=");
        sbLIZ.append(this.endSuffixIcon);
        sbLIZ.append(", jumpSchema=");
        sbLIZ.append(this.jumpSchema);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.positionType;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        SeaBannerBackground seaBannerBackground = this.background;
        if (seaBannerBackground == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            seaBannerBackground.writeToParcel(parcel, i);
        }
        parcel.writeParcelable(this.startIcon, i);
        parcel.writeParcelable(this.startText, i);
        parcel.writeParcelable(this.endText, i);
        SeaBannerCountDown seaBannerCountDown = this.bannerCountDown;
        if (seaBannerCountDown == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            seaBannerCountDown.writeToParcel(parcel, i);
        }
        parcel.writeParcelable(this.endSuffixIcon, i);
        WaistJumpSchema waistJumpSchema = this.jumpSchema;
        if (waistJumpSchema == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            waistJumpSchema.writeToParcel(parcel, i);
        }
        parcel.writeString(this.daInfo);
    }
}
