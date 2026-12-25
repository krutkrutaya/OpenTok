package com.ss.android.ugc.aweme.tools.sticker.core.text.model;

import X.00fM;
import X.02y4;
import X.03EW;
import X.0nnM;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class CaptionModel implements Parcelable {

    @03EW("is_editorpro_caption")
    public boolean isEditorProCaption;
    public static final Parcelable.Creator<CaptionModel> CREATOR = new 0nnM();
    public static final int $stable = 8;

    public CaptionModel() {
        this(false);
    }

    public CaptionModel(boolean z) {
        this.isEditorProCaption = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CaptionModel) && this.isEditorProCaption == ((CaptionModel) obj).isEditorProCaption;
    }

    public final int hashCode() {
        return 00fM.T2(this.isEditorProCaption);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CaptionModel(isEditorProCaption=");
        sbLIZ.append(this.isEditorProCaption);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.isEditorProCaption ? 1 : 0);
    }
}
