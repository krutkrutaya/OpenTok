package com.ss.android.ugc.aweme.ecommerce.richtext.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.CountdownAttribute;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.CountdownEndAction;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.CustomColor;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.Font;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CountdownAttribute implements Parcelable {
    public static final Parcelable.Creator<CountdownAttribute> CREATOR = new Parcelable.Creator<CountdownAttribute>() { // from class: X.0kCZ
        @Override // android.os.Parcelable.Creator
        public final CountdownAttribute createFromParcel(Parcel parcel) {
            String string = parcel.readString();
            ArrayList arrayList = null;
            Font fontCreateFromParcel = parcel.readInt() == 0 ? null : Font.CREATOR.createFromParcel(parcel);
            CustomColor customColorCreateFromParcel = parcel.readInt() == 0 ? null : CustomColor.CREATOR.createFromParcel(parcel);
            CustomColor customColorCreateFromParcel2 = parcel.readInt() == 0 ? null : CustomColor.CREATOR.createFromParcel(parcel);
            if (parcel.readInt() != 0) {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(CountdownEndAction.CREATOR.createFromParcel(parcel));
                }
            }
            return new CountdownAttribute(string, fontCreateFromParcel, customColorCreateFromParcel, customColorCreateFromParcel2, arrayList);
        }

        @Override // android.os.Parcelable.Creator
        public final CountdownAttribute[] newArray(int i) {
            return new CountdownAttribute[i];
        }
    };

    @03EW("background_color")
    public CustomColor backgroundColor;

    @03EW("end_actions")
    public List<CountdownEndAction> endActions;
    public transient Set<Object> endReportedTo;

    @03EW("end_time")
    public String endTime;

    @03EW("font")
    public Font font;

    @03EW("font_color")
    public CustomColor fontColor;
    public transient boolean seenRunning;

    public CountdownAttribute() {
    }

    public CountdownAttribute(String str, Font font, CustomColor customColor, CustomColor customColor2, List<CountdownEndAction> list) {
        this.endTime = str;
        this.font = font;
        this.fontColor = customColor;
        this.backgroundColor = customColor2;
        this.endActions = list;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CountdownAttribute)) {
            return false;
        }
        CountdownAttribute countdownAttribute = (CountdownAttribute) obj;
        return Intrinsics.LJI(this.endTime, countdownAttribute.endTime) && Intrinsics.LJI(this.font, countdownAttribute.font) && Intrinsics.LJI(this.fontColor, countdownAttribute.fontColor) && Intrinsics.LJI(this.backgroundColor, countdownAttribute.backgroundColor) && Intrinsics.LJI(this.endActions, countdownAttribute.endActions);
    }

    public final int hashCode() {
        String str = this.endTime;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Font font = this.font;
        int iHashCode2 = (iHashCode + (font == null ? 0 : font.hashCode())) * 31;
        CustomColor customColor = this.fontColor;
        int iHashCode3 = (iHashCode2 + (customColor == null ? 0 : customColor.hashCode())) * 31;
        CustomColor customColor2 = this.backgroundColor;
        int iHashCode4 = (iHashCode3 + (customColor2 == null ? 0 : customColor2.hashCode())) * 31;
        List<CountdownEndAction> list = this.endActions;
        return iHashCode4 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CountdownAttribute(endTime=");
        sbLIZ.append(this.endTime);
        sbLIZ.append(", font=");
        sbLIZ.append(this.font);
        sbLIZ.append(", fontColor=");
        sbLIZ.append(this.fontColor);
        sbLIZ.append(", backgroundColor=");
        sbLIZ.append(this.backgroundColor);
        sbLIZ.append(", endActions=");
        sbLIZ.append(this.endActions);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.endTime);
        Font font = this.font;
        if (font == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            font.writeToParcel(parcel, i);
        }
        CustomColor customColor = this.fontColor;
        if (customColor == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            customColor.writeToParcel(parcel, i);
        }
        CustomColor customColor2 = this.backgroundColor;
        if (customColor2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            customColor2.writeToParcel(parcel, i);
        }
        List<CountdownEndAction> list = this.endActions;
        if (list == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(list.size());
        Iterator<CountdownEndAction> it = list.iterator();
        while (it.hasNext()) {
            it.next().writeToParcel(parcel, i);
        }
    }
}
