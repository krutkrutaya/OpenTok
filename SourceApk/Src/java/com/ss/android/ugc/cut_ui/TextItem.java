package com.ss.android.ugc.cut_ui;

import X.00fM;
import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.cut_ui.TextItem;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class TextItem implements Parcelable {
    public static final Parcelable.Creator<TextItem> CREATOR = new Parcelable.Creator<TextItem>() { // from class: X.18NY
        @Override // android.os.Parcelable.Creator
        public final TextItem createFromParcel(Parcel parcel) {
            return new TextItem(parcel.readLong(), parcel.readInt() != 0, parcel.readString(), parcel.readDouble(), parcel.readLong(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final TextItem[] newArray(int i) {
            return new TextItem[i];
        }
    };
    public final long duration;
    public final String materialId;
    public final boolean mutable;
    public final double rotation;
    public final long targetStartTime;
    public final String text;

    public TextItem() {
        this(0L, false, "", 0.0d, 0L, "");
    }

    public TextItem(long j, boolean z, String str, double d, long j2, String str2) {
        this.duration = j;
        this.mutable = z;
        this.materialId = str;
        this.rotation = d;
        this.targetStartTime = j2;
        this.text = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextItem)) {
            return false;
        }
        TextItem textItem = (TextItem) obj;
        return this.duration == textItem.duration && this.mutable == textItem.mutable && Intrinsics.LJI(this.materialId, textItem.materialId) && Double.compare(this.rotation, textItem.rotation) == 0 && this.targetStartTime == textItem.targetStartTime && Intrinsics.LJI(this.text, textItem.text);
    }

    public final int hashCode() {
        return (((((((((00fM.S2(this.duration) * 31) + 00fM.T2(this.mutable)) * 31) + this.materialId.hashCode()) * 31) + 00fM.R2(this.rotation)) * 31) + 00fM.S2(this.targetStartTime)) * 31) + this.text.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextItem(duration=");
        sbLIZ.append(this.duration);
        sbLIZ.append(", mutable=");
        sbLIZ.append(this.mutable);
        sbLIZ.append(", materialId=");
        sbLIZ.append(this.materialId);
        sbLIZ.append(", rotation=");
        sbLIZ.append(this.rotation);
        sbLIZ.append(", targetStartTime=");
        sbLIZ.append(this.targetStartTime);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.duration);
        parcel.writeInt(this.mutable ? 1 : 0);
        parcel.writeString(this.materialId);
        parcel.writeDouble(this.rotation);
        parcel.writeLong(this.targetStartTime);
        parcel.writeString(this.text);
    }
}
