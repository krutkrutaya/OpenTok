package com.ss.android.ugc.aweme.creative.model.publish;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.publish.PublishSecureModel;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PublishSecureModel implements Parcelable {
    public static final Parcelable.Creator<PublishSecureModel> CREATOR = new Parcelable.Creator<PublishSecureModel>() { // from class: X.0HyK
        @Override // android.os.Parcelable.Creator
        public final PublishSecureModel createFromParcel(Parcel parcel) {
            return new PublishSecureModel(parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final PublishSecureModel[] newArray(int i) {
            return new PublishSecureModel[i];
        }
    };

    @03EW("cover_md5")
    public String coverMD5;

    @03EW("cover_secure_salt")
    public String coverSecureSalt;

    /* JADX WARN: Illegal instructions before constructor call */
    public PublishSecureModel() {
        String str = null;
        this(str, str, 3, str);
    }

    public PublishSecureModel(String str, String str2) {
        this.coverSecureSalt = str;
        this.coverMD5 = str2;
    }

    public /* synthetic */ PublishSecureModel(String str, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.coverSecureSalt);
        parcel.writeString(this.coverMD5);
    }
}
