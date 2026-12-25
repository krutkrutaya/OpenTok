package com.ss.android.ugc.aweme.tools.sticker.core.text.model;

import X.02y4;
import X.03EW;
import X.03ls;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateEditStateModel;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TextTemplateEditStateModel implements Parcelable, Serializable {

    @03EW("use_default_aligns_state")
    public final List<Boolean> useDefaultAligns;

    @03EW("use_default_colors_state")
    public final List<Boolean> useDefaultColors;

    @03EW("use_default_fonts_state")
    public final List<Boolean> useDefaultFonts;
    public static final Parcelable.Creator<TextTemplateEditStateModel> CREATOR = new Parcelable.Creator<TextTemplateEditStateModel>() { // from class: X.0JbN
        @Override // android.os.Parcelable.Creator
        public final TextTemplateEditStateModel createFromParcel(Parcel parcel) {
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            int i2 = 0;
            while (true) {
                boolean z = true;
                if (i2 == i) {
                    break;
                }
                if (parcel.readInt() == 0) {
                    z = false;
                }
                arrayList.add(Boolean.valueOf(z));
                i2++;
            }
            int i3 = parcel.readInt();
            ArrayList arrayList2 = new ArrayList(i3);
            for (int i4 = 0; i4 != i3; i4++) {
                arrayList2.add(Boolean.valueOf(parcel.readInt() != 0));
            }
            int i5 = parcel.readInt();
            ArrayList arrayList3 = new ArrayList(i5);
            for (int i6 = 0; i6 != i5; i6++) {
                arrayList3.add(Boolean.valueOf(parcel.readInt() != 0));
            }
            return new TextTemplateEditStateModel(arrayList, arrayList2, arrayList3);
        }

        @Override // android.os.Parcelable.Creator
        public final TextTemplateEditStateModel[] newArray(int i) {
            return new TextTemplateEditStateModel[i];
        }
    };
    public static final int $stable = 8;

    public TextTemplateEditStateModel() {
        this(new ArrayList(), new ArrayList(), new ArrayList());
    }

    public TextTemplateEditStateModel(List<Boolean> list, List<Boolean> list2, List<Boolean> list3) {
        this.useDefaultColors = list;
        this.useDefaultFonts = list2;
        this.useDefaultAligns = list3;
    }

    public final TextTemplateEditStateModel copy(List<Boolean> list, List<Boolean> list2, List<Boolean> list3) {
        return new TextTemplateEditStateModel(list, list2, list3);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextTemplateEditStateModel)) {
            return false;
        }
        TextTemplateEditStateModel textTemplateEditStateModel = (TextTemplateEditStateModel) obj;
        return Intrinsics.LJI(this.useDefaultColors, textTemplateEditStateModel.useDefaultColors) && Intrinsics.LJI(this.useDefaultFonts, textTemplateEditStateModel.useDefaultFonts) && Intrinsics.LJI(this.useDefaultAligns, textTemplateEditStateModel.useDefaultAligns);
    }

    public final List<Boolean> getUseDefaultAligns() {
        return this.useDefaultAligns;
    }

    public final List<Boolean> getUseDefaultColors() {
        return this.useDefaultColors;
    }

    public final List<Boolean> getUseDefaultFonts() {
        return this.useDefaultFonts;
    }

    public int hashCode() {
        return (((this.useDefaultColors.hashCode() * 31) + this.useDefaultFonts.hashCode()) * 31) + this.useDefaultAligns.hashCode();
    }

    public final void resetDefaultState() {
        List<Boolean> list = this.useDefaultColors;
        if (03ls.LJI(list) && list != null) {
            list.clear();
        }
        List<Boolean> list2 = this.useDefaultFonts;
        if (03ls.LJI(list2) && list2 != null) {
            list2.clear();
        }
        List<Boolean> list3 = this.useDefaultAligns;
        if (!03ls.LJI(list3) || list3 == null) {
            return;
        }
        list3.clear();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextTemplateEditStateModel(useDefaultColors=");
        sbLIZ.append(this.useDefaultColors);
        sbLIZ.append(", useDefaultFonts=");
        sbLIZ.append(this.useDefaultFonts);
        sbLIZ.append(", useDefaultAligns=");
        sbLIZ.append(this.useDefaultAligns);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List<Boolean> list = this.useDefaultColors;
        parcel.writeInt(list.size());
        Iterator<Boolean> it2 = list.iterator();
        while (it2.hasNext()) {
            parcel.writeInt(it2.next().booleanValue() ? 1 : 0);
        }
        List<Boolean> list2 = this.useDefaultFonts;
        parcel.writeInt(list2.size());
        Iterator<Boolean> it3 = list2.iterator();
        while (it3.hasNext()) {
            parcel.writeInt(it3.next().booleanValue() ? 1 : 0);
        }
        List<Boolean> list3 = this.useDefaultAligns;
        parcel.writeInt(list3.size());
        Iterator<Boolean> it4 = list3.iterator();
        while (it4.hasNext()) {
            parcel.writeInt(it4.next().booleanValue() ? 1 : 0);
        }
    }
}
