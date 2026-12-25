package com.ss.android.ugc.aweme.creation.config;

import X.InterfaceC197200usa;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creation.config.DMEncryptedImageContent;
import com.ss.android.ugc.aweme.creation.config.DMUploadImageResult;
import com.ss.android.ugc.aweme.shortvideo.dm.DMUploadProcessData;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class DMUploadImageResult implements Parcelable, InterfaceC197200usa {
    public static final Parcelable.Creator<DMUploadImageResult> CREATOR = new Parcelable.Creator<DMUploadImageResult>() { // from class: X.0usf
        @Override // android.os.Parcelable.Creator
        public final DMUploadImageResult createFromParcel(Parcel parcel) {
            return new DMUploadImageResult(parcel.readInt() == 0 ? null : DMUploadProcessData.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? DMEncryptedImageContent.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final DMUploadImageResult[] newArray(int i) {
            return new DMUploadImageResult[i];
        }
    };
    public DMEncryptedImageContent decryptData;
    public DMUploadProcessData processData;

    public DMUploadImageResult() {
        this((DMEncryptedImageContent) null, 3);
    }

    public /* synthetic */ DMUploadImageResult(DMEncryptedImageContent dMEncryptedImageContent, int i) {
        this((DMUploadProcessData) null, (i & 2) != 0 ? null : dMEncryptedImageContent);
    }

    public DMUploadImageResult(DMUploadProcessData dMUploadProcessData, DMEncryptedImageContent dMEncryptedImageContent) {
        this.processData = dMUploadProcessData;
        this.decryptData = dMEncryptedImageContent;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        DMUploadProcessData dMUploadProcessData = this.processData;
        if (dMUploadProcessData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            dMUploadProcessData.writeToParcel(parcel, i);
        }
        DMEncryptedImageContent dMEncryptedImageContent = this.decryptData;
        if (dMEncryptedImageContent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            dMEncryptedImageContent.writeToParcel(parcel, i);
        }
    }
}
