package com.ss.android.ugc.aweme.prop.mobileefffect;

import X.C128000fM;
import X.C753602y4;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.prop.mobileefffect.EditImage;
import com.ss.android.ugc.aweme.prop.mobileefffect.EditImageEffectImgCreatorData;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EditImage implements Parcelable {
    public final EditImageEffectImgCreatorData effectImgCreatorData;
    public final long time;
    public final Uri url;
    public static final Parcelable.Creator<EditImage> CREATOR = new Parcelable.Creator<EditImage>() { // from class: X.1GcO
        @Override // android.os.Parcelable.Creator
        public final EditImage createFromParcel(Parcel parcel) {
            return new EditImage((Uri) parcel.readParcelable(EditImage.class.getClassLoader()), parcel.readLong(), parcel.readInt() == 0 ? null : EditImageEffectImgCreatorData.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final EditImage[] newArray(int i) {
            return new EditImage[i];
        }
    };
    public static final int $stable = 8;

    public EditImage(Uri uri, long j, EditImageEffectImgCreatorData editImageEffectImgCreatorData) {
        this.url = uri;
        this.time = j;
        this.effectImgCreatorData = editImageEffectImgCreatorData;
    }

    public static EditImage LIZ(EditImage editImage, Uri uri) {
        long j = editImage.time;
        EditImageEffectImgCreatorData editImageEffectImgCreatorData = editImage.effectImgCreatorData;
        editImage.getClass();
        return new EditImage(uri, j, editImageEffectImgCreatorData);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EditImage)) {
            return false;
        }
        EditImage editImage = (EditImage) obj;
        return Intrinsics.LJI(this.url, editImage.url) && this.time == editImage.time && Intrinsics.LJI(this.effectImgCreatorData, editImage.effectImgCreatorData);
    }

    public final int hashCode() {
        int iHashCode = ((this.url.hashCode() * 31) + C128000fM.S2(this.time)) * 31;
        EditImageEffectImgCreatorData editImageEffectImgCreatorData = this.effectImgCreatorData;
        return iHashCode + (editImageEffectImgCreatorData == null ? 0 : editImageEffectImgCreatorData.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("EditImage(url=");
        sbLIZ.append(this.url);
        sbLIZ.append(", time=");
        sbLIZ.append(this.time);
        sbLIZ.append(", effectImgCreatorData=");
        sbLIZ.append(this.effectImgCreatorData);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.url, i);
        parcel.writeLong(this.time);
        EditImageEffectImgCreatorData editImageEffectImgCreatorData = this.effectImgCreatorData;
        if (editImageEffectImgCreatorData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            editImageEffectImgCreatorData.writeToParcel(parcel, i);
        }
    }
}
