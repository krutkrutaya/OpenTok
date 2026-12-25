package com.ss.android.ugc.aweme.creative.model.album;

import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.album.AlbumMobModel;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AlbumMobModel implements Parcelable {
    public static final Parcelable.Creator<AlbumMobModel> CREATOR = new Parcelable.Creator<AlbumMobModel>() { // from class: X.0Hx6
        @Override // android.os.Parcelable.Creator
        public final AlbumMobModel createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            String string = parcel.readString();
            String string2 = parcel.readString();
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new AlbumMobModel(string, string2, boolValueOf);
        }

        @Override // android.os.Parcelable.Creator
        public final AlbumMobModel[] newArray(int i) {
            return new AlbumMobModel[i];
        }
    };

    @0Fll
    public String albumFromPage;

    @0Fll
    public String albumFromScene;

    @0Fll
    public Boolean isUploadUiRenew;

    public AlbumMobModel() {
        this(0);
    }

    public /* synthetic */ AlbumMobModel(int i) {
        this("", "", null);
    }

    public AlbumMobModel(String str, String str2, Boolean bool) {
        this.albumFromPage = str;
        this.albumFromScene = str2;
        this.isUploadUiRenew = bool;
    }

    public final void LIZ(String str) {
        this.albumFromPage = str;
    }

    public final void LIZIZ(String str) {
        this.albumFromScene = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iBooleanValue;
        parcel.writeString(this.albumFromPage);
        parcel.writeString(this.albumFromScene);
        Boolean bool = this.isUploadUiRenew;
        if (bool == null) {
            iBooleanValue = 0;
        } else {
            parcel.writeInt(1);
            iBooleanValue = bool.booleanValue();
        }
        parcel.writeInt(iBooleanValue);
    }
}
