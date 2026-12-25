package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.SoldOutCellStyle;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SoldOutCellStyle implements Parcelable {
    public static final int $stable = 0;
    public static final Parcelable.Creator<SoldOutCellStyle> CREATOR = new Parcelable.Creator<SoldOutCellStyle>() { // from class: X.1Nm7
        @Override // android.os.Parcelable.Creator
        public final SoldOutCellStyle createFromParcel(Parcel parcel) {
            return new SoldOutCellStyle((CommonColor) (parcel.readInt() == 0 ? null : CommonColor.CREATOR.createFromParcel(parcel)), parcel.readInt() == 0 ? null : Float.valueOf(parcel.readFloat()), (CommonColor) (parcel.readInt() == 0 ? null : CommonColor.CREATOR.createFromParcel(parcel)), parcel.readInt() != 0 ? Float.valueOf(parcel.readFloat()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final SoldOutCellStyle[] newArray(int i) {
            return new SoldOutCellStyle[i];
        }
    };

    @03EW("cross_line_color")
    public final CommonColor crossLineColor;

    @03EW("cross_line_outline_color")
    public final CommonColor crossLineOutlineColor;

    @03EW("cross_line_width")
    public final Float crossLineWidth;

    @03EW("visual_alpha")
    public final Float visualAlpha;

    public SoldOutCellStyle() {
        this(null, null, null, null);
    }

    public SoldOutCellStyle(CommonColor commonColor, Float f, CommonColor commonColor2, Float f2) {
        this.crossLineColor = commonColor;
        this.crossLineWidth = f;
        this.crossLineOutlineColor = commonColor2;
        this.visualAlpha = f2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SoldOutCellStyle)) {
            return false;
        }
        SoldOutCellStyle soldOutCellStyle = (SoldOutCellStyle) obj;
        return Intrinsics.LJI(this.crossLineColor, soldOutCellStyle.crossLineColor) && Intrinsics.LJI(this.crossLineWidth, soldOutCellStyle.crossLineWidth) && Intrinsics.LJI(this.crossLineOutlineColor, soldOutCellStyle.crossLineOutlineColor) && Intrinsics.LJI(this.visualAlpha, soldOutCellStyle.visualAlpha);
    }

    public final int hashCode() {
        CommonColor commonColor = this.crossLineColor;
        int iHashCode = (commonColor == null ? 0 : commonColor.hashCode()) * 31;
        Float f = this.crossLineWidth;
        int iHashCode2 = (iHashCode + (f == null ? 0 : f.hashCode())) * 31;
        CommonColor commonColor2 = this.crossLineOutlineColor;
        int iHashCode3 = (iHashCode2 + (commonColor2 == null ? 0 : commonColor2.hashCode())) * 31;
        Float f2 = this.visualAlpha;
        return iHashCode3 + (f2 != null ? f2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SoldOutCellStyle(crossLineColor=");
        sbLIZ.append(this.crossLineColor);
        sbLIZ.append(", crossLineWidth=");
        sbLIZ.append(this.crossLineWidth);
        sbLIZ.append(", crossLineOutlineColor=");
        sbLIZ.append(this.crossLineOutlineColor);
        sbLIZ.append(", visualAlpha=");
        sbLIZ.append(this.visualAlpha);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        CommonColor commonColor = this.crossLineColor;
        if (commonColor == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            commonColor.writeToParcel(parcel, i);
        }
        Float f = this.crossLineWidth;
        if (f == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f.floatValue());
        }
        CommonColor commonColor2 = this.crossLineOutlineColor;
        if (commonColor2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            commonColor2.writeToParcel(parcel, i);
        }
        Float f2 = this.visualAlpha;
        if (f2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f2.floatValue());
        }
    }
}
