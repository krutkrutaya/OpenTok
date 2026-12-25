package com.ss.android.ugc.aweme.socialavatar.saas.mixstudio;

import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher$StickerPrefill;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class MixStudioLauncher$StickerPrefill implements Parcelable {
    public static final Parcelable.Creator<MixStudioLauncher$StickerPrefill> CREATOR = new Parcelable.Creator<MixStudioLauncher$StickerPrefill>() { // from class: X.12ht
        @Override // android.os.Parcelable.Creator
        public final MixStudioLauncher$StickerPrefill createFromParcel(Parcel parcel) {
            return new MixStudioLauncher$StickerPrefill(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final MixStudioLauncher$StickerPrefill[] newArray(int i) {
            return new MixStudioLauncher$StickerPrefill[i];
        }
    };
    public final String id;
    public final String imageUri;
    public final String imageUrl;
    public final int stickerType;

    public MixStudioLauncher$StickerPrefill(String str, String str2, String str3, int i) {
        this.imageUri = str;
        this.imageUrl = str2;
        this.id = str3;
        this.stickerType = i;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MixStudioLauncher$StickerPrefill)) {
            return false;
        }
        MixStudioLauncher$StickerPrefill mixStudioLauncher$StickerPrefill = (MixStudioLauncher$StickerPrefill) obj;
        return Intrinsics.LJI(this.imageUri, mixStudioLauncher$StickerPrefill.imageUri) && Intrinsics.LJI(this.imageUrl, mixStudioLauncher$StickerPrefill.imageUrl) && Intrinsics.LJI(this.id, mixStudioLauncher$StickerPrefill.id) && this.stickerType == mixStudioLauncher$StickerPrefill.stickerType;
    }

    public final int hashCode() {
        return (((((this.imageUri.hashCode() * 31) + this.imageUrl.hashCode()) * 31) + this.id.hashCode()) * 31) + this.stickerType;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StickerPrefill(imageUri=");
        sbLIZ.append(this.imageUri);
        sbLIZ.append(", imageUrl=");
        sbLIZ.append(this.imageUrl);
        sbLIZ.append(", id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", stickerType=");
        sbLIZ.append(this.stickerType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.imageUri);
        parcel.writeString(this.imageUrl);
        parcel.writeString(this.id);
        parcel.writeInt(this.stickerType);
    }
}
