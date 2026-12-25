package com.ss.android.ugc.aweme.creative.model.edit;

import X.00fM;
import X.02y4;
import X.03EW;
import X.0nnL;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SubOnlyPhotoPreviewInfo implements Parcelable, Serializable {
    public static final Parcelable.Creator<SubOnlyPhotoPreviewInfo> CREATOR = new 0nnL();

    @03EW("is_preview")
    public final boolean isPreview;

    public SubOnlyPhotoPreviewInfo() {
        this(false);
    }

    public SubOnlyPhotoPreviewInfo(boolean z) {
        this.isPreview = z;
    }

    public final SubOnlyPhotoPreviewInfo copy(boolean z) {
        return new SubOnlyPhotoPreviewInfo(z);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SubOnlyPhotoPreviewInfo) && this.isPreview == ((SubOnlyPhotoPreviewInfo) obj).isPreview;
    }

    public int hashCode() {
        return 00fM.T2(this.isPreview);
    }

    public final boolean isPreview() {
        return this.isPreview;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubOnlyPhotoPreviewInfo(isPreview=");
        sbLIZ.append(this.isPreview);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.isPreview ? 1 : 0);
    }
}
