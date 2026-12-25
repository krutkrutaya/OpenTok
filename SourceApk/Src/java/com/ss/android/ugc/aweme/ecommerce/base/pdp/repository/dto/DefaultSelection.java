package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.DefaultSelection;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class DefaultSelection implements Parcelable {

    @03EW("default_pre_select_type")
    public final String defaultPreSelectType;

    @03EW("image_is_preselected")
    public final Boolean imageIsPreselected;

    @03EW("pdp_panel")
    public final Boolean pdpPanel;

    @03EW("preselected_image")
    public final Image preselectedImage;

    @03EW("selected_props")
    public final List<String> selectedProps;

    @03EW("sku_panel")
    public final Boolean skuPanel;
    public static final Parcelable.Creator<DefaultSelection> CREATOR = new Parcelable.Creator<DefaultSelection>() { // from class: X.0kXv
        @Override // android.os.Parcelable.Creator
        public final DefaultSelection createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            Boolean boolValueOf2;
            ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
            Boolean boolValueOf3 = null;
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            String string = parcel.readString();
            if (parcel.readInt() == 0) {
                boolValueOf2 = null;
            } else {
                boolValueOf2 = Boolean.valueOf(parcel.readInt() != 0);
            }
            if (parcel.readInt() != 0) {
                boolValueOf3 = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new DefaultSelection(arrayListCreateStringArrayList, boolValueOf, string, boolValueOf2, boolValueOf3, parcel.readParcelable(DefaultSelection.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final DefaultSelection[] newArray(int i) {
            return new DefaultSelection[i];
        }
    };
    public static final int $stable = 8;

    public DefaultSelection() {
        this(null, null, null, null, null, null);
    }

    public DefaultSelection(List<String> list, Boolean bool, String str, Boolean bool2, Boolean bool3, Image image) {
        this.selectedProps = list;
        this.imageIsPreselected = bool;
        this.defaultPreSelectType = str;
        this.pdpPanel = bool2;
        this.skuPanel = bool3;
        this.preselectedImage = image;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DefaultSelection)) {
            return false;
        }
        DefaultSelection defaultSelection = (DefaultSelection) obj;
        return Intrinsics.LJI(this.selectedProps, defaultSelection.selectedProps) && Intrinsics.LJI(this.imageIsPreselected, defaultSelection.imageIsPreselected) && Intrinsics.LJI(this.defaultPreSelectType, defaultSelection.defaultPreSelectType) && Intrinsics.LJI(this.pdpPanel, defaultSelection.pdpPanel) && Intrinsics.LJI(this.skuPanel, defaultSelection.skuPanel) && Intrinsics.LJI(this.preselectedImage, defaultSelection.preselectedImage);
    }

    public final int hashCode() {
        List<String> list = this.selectedProps;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Boolean bool = this.imageIsPreselected;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        String str = this.defaultPreSelectType;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool2 = this.pdpPanel;
        int iHashCode4 = (iHashCode3 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.skuPanel;
        int iHashCode5 = (iHashCode4 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Image image = this.preselectedImage;
        return iHashCode5 + (image != null ? image.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DefaultSelection(selectedProps=");
        sbLIZ.append(this.selectedProps);
        sbLIZ.append(", imageIsPreselected=");
        sbLIZ.append(this.imageIsPreselected);
        sbLIZ.append(", defaultPreSelectType=");
        sbLIZ.append(this.defaultPreSelectType);
        sbLIZ.append(", pdpPanel=");
        sbLIZ.append(this.pdpPanel);
        sbLIZ.append(", skuPanel=");
        sbLIZ.append(this.skuPanel);
        sbLIZ.append(", preselectedImage=");
        sbLIZ.append(this.preselectedImage);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeStringList(this.selectedProps);
        Boolean bool = this.imageIsPreselected;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        parcel.writeString(this.defaultPreSelectType);
        Boolean bool2 = this.pdpPanel;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool2.booleanValue() ? 1 : 0);
        }
        Boolean bool3 = this.skuPanel;
        if (bool3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool3.booleanValue() ? 1 : 0);
        }
        parcel.writeParcelable(this.preselectedImage, i);
    }
}
