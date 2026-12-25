package com.ss.android.ugc.aweme.editSticker.text.bean;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.editSticker.text.bean.InlineRichTextStyleData;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class InlineRichTextStyleData implements Parcelable {
    public static final Parcelable.Creator<InlineRichTextStyleData> CREATOR = new Parcelable.Creator<InlineRichTextStyleData>() { // from class: X.0ouK
        @Override // android.os.Parcelable.Creator
        public final InlineRichTextStyleData createFromParcel(Parcel parcel) {
            return new InlineRichTextStyleData(parcel.readInt(), parcel.readInt(), parcel.readParcelable(InlineRichTextStyleData.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final InlineRichTextStyleData[] newArray(int i) {
            return new InlineRichTextStyleData[i];
        }
    };

    @03EW("end")
    public final int end;

    @03EW("inline_style")
    public final InlineRichTextStyle inlineStyle;

    @03EW("start")
    public final int start;

    public InlineRichTextStyleData(int i, int i2, InlineRichTextStyle inlineRichTextStyle) {
        this.start = i;
        this.end = i2;
        this.inlineStyle = inlineRichTextStyle;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InlineTextStyleData(start=");
        sbLIZ.append(this.start);
        sbLIZ.append(", end=");
        sbLIZ.append(this.end);
        sbLIZ.append(", inlineStyle=");
        sbLIZ.append(this.inlineStyle);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.start);
        parcel.writeInt(this.end);
        parcel.writeParcelable(this.inlineStyle, i);
    }
}
