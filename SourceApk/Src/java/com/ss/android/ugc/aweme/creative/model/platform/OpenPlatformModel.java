package com.ss.android.ugc.aweme.creative.model.platform;

import X.03EW;
import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.platform.OpenPlatformModel;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class OpenPlatformModel implements Parcelable {
    public static final Parcelable.Creator<OpenPlatformModel> CREATOR = new Parcelable.Creator<OpenPlatformModel>() { // from class: X.0I2v
        @Override // android.os.Parcelable.Creator
        public final OpenPlatformModel createFromParcel(Parcel parcel) {
            return new OpenPlatformModel(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final OpenPlatformModel[] newArray(int i) {
            return new OpenPlatformModel[i];
        }
    };

    @0Fll
    public String clientId;

    @03EW("open_platform_client_key")
    public String openPlatformClientKey;

    @03EW("open_platform_extra")
    public String openPlatformExtra;

    @0Fll
    public String shareId;

    /* JADX WARN: Illegal instructions before constructor call */
    public OpenPlatformModel() {
        String str = null;
        this(str, str, str, str, 15, str);
    }

    public OpenPlatformModel(String str, String str2, String str3, String str4) {
        this.openPlatformExtra = str;
        this.openPlatformClientKey = str2;
        this.shareId = str3;
        this.clientId = str4;
    }

    public /* synthetic */ OpenPlatformModel(String str, String str2, String str3, String str4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? "" : str4);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.openPlatformExtra);
        parcel.writeString(this.openPlatformClientKey);
        parcel.writeString(this.shareId);
        parcel.writeString(this.clientId);
    }
}
