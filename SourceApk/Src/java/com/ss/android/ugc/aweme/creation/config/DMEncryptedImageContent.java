package com.ss.android.ugc.aweme.creation.config;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creation.config.DMEncryptedImageContent;
import com.ss.android.ugc.aweme.creation.config.DMEncryptedImageContentExtra;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class DMEncryptedImageContent implements Parcelable, Serializable {
    public static final Parcelable.Creator<DMEncryptedImageContent> CREATOR = new Parcelable.Creator<DMEncryptedImageContent>() { // from class: X.0ush
        @Override // android.os.Parcelable.Creator
        public final DMEncryptedImageContent createFromParcel(Parcel parcel) {
            return new DMEncryptedImageContent(parcel.readString(), parcel.readString(), parcel.readString(), (DMEncryptedImageContentExtra) parcel.readSerializable());
        }

        @Override // android.os.Parcelable.Creator
        public final DMEncryptedImageContent[] newArray(int i) {
            return new DMEncryptedImageContent[i];
        }
    };

    @03EW("Extra")
    public final DMEncryptedImageContentExtra extra;

    @03EW("SecretKey")
    public final String secretKey;

    @03EW("SourceMd5")
    public final String sourceMD5;

    @03EW("Uri")
    public final String uri;

    public DMEncryptedImageContent() {
        this(null, null, null, null);
    }

    public DMEncryptedImageContent(String str, String str2, String str3, DMEncryptedImageContentExtra dMEncryptedImageContentExtra) {
        this.uri = str;
        this.secretKey = str2;
        this.sourceMD5 = str3;
        this.extra = dMEncryptedImageContentExtra;
    }

    public final DMEncryptedImageContent copy(String str, String str2, String str3, DMEncryptedImageContentExtra dMEncryptedImageContentExtra) {
        return new DMEncryptedImageContent(str, str2, str3, dMEncryptedImageContentExtra);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DMEncryptedImageContent)) {
            return false;
        }
        DMEncryptedImageContent dMEncryptedImageContent = (DMEncryptedImageContent) obj;
        return Intrinsics.LJI(this.uri, dMEncryptedImageContent.uri) && Intrinsics.LJI(this.secretKey, dMEncryptedImageContent.secretKey) && Intrinsics.LJI(this.sourceMD5, dMEncryptedImageContent.sourceMD5) && Intrinsics.LJI(this.extra, dMEncryptedImageContent.extra);
    }

    public final DMEncryptedImageContentExtra getExtra() {
        return this.extra;
    }

    public final String getSecretKey() {
        return this.secretKey;
    }

    public final String getSourceMD5() {
        return this.sourceMD5;
    }

    public final String getUri() {
        return this.uri;
    }

    public int hashCode() {
        String str = this.uri;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.secretKey;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.sourceMD5;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        DMEncryptedImageContentExtra dMEncryptedImageContentExtra = this.extra;
        return iHashCode3 + (dMEncryptedImageContentExtra != null ? dMEncryptedImageContentExtra.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DMEncryptedImageContent(uri=");
        sbLIZ.append(this.uri);
        sbLIZ.append(", secretKey=");
        sbLIZ.append(this.secretKey);
        sbLIZ.append(", sourceMD5=");
        sbLIZ.append(this.sourceMD5);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.extra);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.uri);
        parcel.writeString(this.secretKey);
        parcel.writeString(this.sourceMD5);
        parcel.writeSerializable(this.extra);
    }
}
