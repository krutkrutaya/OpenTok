package com.ss.android.ugc.aweme.shortvideo.album.internal;

import android.os.Parcel;
import android.os.Parcelable;
import android.os.ResultReceiver;
import com.ss.android.ugc.aweme.shortvideo.album.internal.AlbumOpenApiSessionData;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class AlbumOpenApiSessionData implements Parcelable {
    public static final Parcelable.Creator<AlbumOpenApiSessionData> CREATOR = new Parcelable.Creator<AlbumOpenApiSessionData>() { // from class: X.0aST
        @Override // android.os.Parcelable.Creator
        public final AlbumOpenApiSessionData createFromParcel(Parcel parcel) {
            return new AlbumOpenApiSessionData(parcel.readString(), parcel.readString(), parcel.readParcelable(AlbumOpenApiSessionData.class.getClassLoader()), (ResultReceiver) parcel.readParcelable(AlbumOpenApiSessionData.class.getClassLoader()), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final AlbumOpenApiSessionData[] newArray(int i) {
            return new AlbumOpenApiSessionData[i];
        }
    };
    public final String businessKey;
    public final String confirmationId;
    public final Parcelable data;
    public final String launchIntentKey;
    public final ResultReceiver presentationClosedReceiver;

    public /* synthetic */ AlbumOpenApiSessionData(String str, String str2, Parcelable parcelable) {
        this(str, str2, parcelable, null, null);
    }

    public AlbumOpenApiSessionData(String str, String str2, Parcelable parcelable, ResultReceiver resultReceiver, String str3) {
        this.businessKey = str;
        this.launchIntentKey = str2;
        this.data = parcelable;
        this.presentationClosedReceiver = resultReceiver;
        this.confirmationId = str3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.businessKey);
        parcel.writeString(this.launchIntentKey);
        parcel.writeParcelable(this.data, i);
        parcel.writeParcelable(this.presentationClosedReceiver, i);
        parcel.writeString(this.confirmationId);
    }
}
