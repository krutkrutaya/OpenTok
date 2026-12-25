package com.ss.android.ugc.aweme.ecommerce.base.pdp.view.iconlabelgroup;

import X.02y4;
import X.03EW;
import X.07QX;
import X.0kBf;
import X.0kaE;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.view.iconlabelgroup.IconLabelItem;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class IconLabelItem implements Parcelable, 0kaE {

    @03EW("da_info")
    public final String daInfo;

    @03EW("description")
    public final ECRichText description;

    @03EW("icon")
    public final Icon icon;
    public Integer maxDisplayLines;
    public List<MaxWidthRule> maxWidthRules;
    public Function1<? super String, Unit> onButtonClick;
    public Function1<? super String, Unit> onButtonShow;
    public static final Parcelable.Creator<IconLabelItem> CREATOR = new Parcelable.Creator<IconLabelItem>() { // from class: X.1NeT
        @Override // android.os.Parcelable.Creator
        public final IconLabelItem createFromParcel(Parcel parcel) {
            return new IconLabelItem(parcel.readParcelable(IconLabelItem.class.getClassLoader()), parcel.readParcelable(IconLabelItem.class.getClassLoader()), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final IconLabelItem[] newArray(int i) {
            return new IconLabelItem[i];
        }
    };
    public static final int $stable = 8;

    public IconLabelItem() {
        this(null, null, null);
    }

    public IconLabelItem(Icon icon, ECRichText eCRichText, String str) {
        this.icon = icon;
        this.description = eCRichText;
        this.daInfo = str;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(this, r2);
    }

    public final boolean areItemTheSame(07QX r2) {
        return 0kBf.LIZ(this, r2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IconLabelItem)) {
            return false;
        }
        IconLabelItem iconLabelItem = (IconLabelItem) obj;
        return Intrinsics.LJI(this.icon, iconLabelItem.icon) && Intrinsics.LJI(this.description, iconLabelItem.description) && Intrinsics.LJI(this.daInfo, iconLabelItem.daInfo);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final String getItemId() {
        return null;
    }

    public final int hashCode() {
        Icon icon = this.icon;
        int iHashCode = (icon == null ? 0 : icon.hashCode()) * 31;
        ECRichText eCRichText = this.description;
        int iHashCode2 = (iHashCode + (eCRichText == null ? 0 : eCRichText.hashCode())) * 31;
        String str = this.daInfo;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IconLabelItem(icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", description=");
        sbLIZ.append(this.description);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.icon, i);
        parcel.writeParcelable(this.description, i);
        parcel.writeString(this.daInfo);
    }
}
