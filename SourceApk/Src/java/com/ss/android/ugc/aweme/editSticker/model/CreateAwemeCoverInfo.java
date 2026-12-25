package com.ss.android.ugc.aweme.editSticker.model;

import X.02y4;
import X.03EW;
import X.0oto;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class CreateAwemeCoverInfo implements Parcelable, Serializable {
    public static final Parcelable.Creator<CreateAwemeCoverInfo> CREATOR = new 0oto();

    @03EW("cover_text_attr")
    public final CreateAwemeCoverTextAttr coverTextAttr;

    @03EW("is_cover_positioned")
    public final int isCoverPositioned;

    @03EW("is_cover_text")
    public final int isCoverText;

    public CreateAwemeCoverInfo(int i, int i2, CreateAwemeCoverTextAttr createAwemeCoverTextAttr) {
        this.isCoverText = i;
        this.isCoverPositioned = i2;
        this.coverTextAttr = createAwemeCoverTextAttr;
    }

    public final CreateAwemeCoverInfo copy(int i, int i2, CreateAwemeCoverTextAttr createAwemeCoverTextAttr) {
        return new CreateAwemeCoverInfo(i, i2, createAwemeCoverTextAttr);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CreateAwemeCoverInfo)) {
            return false;
        }
        CreateAwemeCoverInfo createAwemeCoverInfo = (CreateAwemeCoverInfo) obj;
        return this.isCoverText == createAwemeCoverInfo.isCoverText && this.isCoverPositioned == createAwemeCoverInfo.isCoverPositioned && Intrinsics.LJI(this.coverTextAttr, createAwemeCoverInfo.coverTextAttr);
    }

    public final CreateAwemeCoverTextAttr getCoverTextAttr() {
        return this.coverTextAttr;
    }

    public int hashCode() {
        return (((this.isCoverText * 31) + this.isCoverPositioned) * 31) + this.coverTextAttr.hashCode();
    }

    public final int isCoverPositioned() {
        return this.isCoverPositioned;
    }

    public final int isCoverText() {
        return this.isCoverText;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreateAwemeCoverInfo(isCoverText=");
        sbLIZ.append(this.isCoverText);
        sbLIZ.append(", isCoverPositioned=");
        sbLIZ.append(this.isCoverPositioned);
        sbLIZ.append(", coverTextAttr=");
        sbLIZ.append(this.coverTextAttr);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.isCoverText);
        parcel.writeInt(this.isCoverPositioned);
        this.coverTextAttr.writeToParcel(parcel, i);
    }
}
