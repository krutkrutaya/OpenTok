package com.ss.android.ugc.aweme.theater.model;

import X.03EW;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.theater.model.AvatarModel;
import com.ss.android.ugc.aweme.theater.model.ImageThumbModel;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AvatarModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<AvatarModel> CREATOR = new Parcelable.Creator<AvatarModel>() { // from class: X.1Ggs
        @Override // android.os.Parcelable.Creator
        public final AvatarModel createFromParcel(Parcel parcel) {
            return new AvatarModel(parcel.readInt() == 0 ? null : ImageThumbModel.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final AvatarModel[] newArray(int i) {
            return new AvatarModel[i];
        }
    };

    @03EW("image_thumb")
    public final ImageThumbModel imageThumb;

    public AvatarModel() {
        this(null);
    }

    public AvatarModel(ImageThumbModel imageThumbModel) {
        this.imageThumb = imageThumbModel;
    }

    public final AvatarModel copy(ImageThumbModel imageThumbModel) {
        return new AvatarModel(imageThumbModel);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof AvatarModel) && Intrinsics.LJI(this.imageThumb, ((AvatarModel) obj).imageThumb);
    }

    public final ImageThumbModel getImageThumb() {
        return this.imageThumb;
    }

    public int hashCode() {
        ImageThumbModel imageThumbModel = this.imageThumb;
        if (imageThumbModel == null) {
            return 0;
        }
        return imageThumbModel.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AvatarModel(imageThumb=");
        sbLIZ.append(this.imageThumb);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        ImageThumbModel imageThumbModel = this.imageThumb;
        if (imageThumbModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            imageThumbModel.writeToParcel(parcel, i);
        }
    }
}
