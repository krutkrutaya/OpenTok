package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.PaidContentVideoModel;
import java.io.Serializable;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PaidContentVideoModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<PaidContentVideoModel> CREATOR = new Parcelable.Creator<PaidContentVideoModel>() { // from class: X.0I0q
        @Override // android.os.Parcelable.Creator
        public final PaidContentVideoModel createFromParcel(Parcel parcel) {
            return new PaidContentVideoModel(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final PaidContentVideoModel[] newArray(int i) {
            return new PaidContentVideoModel[i];
        }
    };

    @03EW("collection_cover_url")
    public String collectionCoverUrl;

    @03EW("paid_collection_id")
    public String collectionId;

    @03EW("collection_name")
    public String collectionName;

    @03EW("entry_point")
    public String entryPoint;

    @03EW("publish_id")
    public final String publishId;

    /* JADX WARN: Illegal instructions before constructor call */
    public PaidContentVideoModel() {
        String str = null;
        this(str, str, str, str, str, 31, str);
    }

    public PaidContentVideoModel(String str, String str2, String str3, String str4, String str5) {
        this.collectionId = str;
        this.publishId = str2;
        this.collectionCoverUrl = str3;
        this.collectionName = str4;
        this.entryPoint = str5;
    }

    public /* synthetic */ PaidContentVideoModel(String str, String str2, String str3, String str4, String str5, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? "" : str3, (i & 8) != 0 ? "" : str4, (i & 16) == 0 ? str5 : "");
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String getCollectionCoverUrl() {
        return this.collectionCoverUrl;
    }

    public final String getCollectionId() {
        return this.collectionId;
    }

    public final String getCollectionName() {
        return this.collectionName;
    }

    public final String getEntryPoint() {
        return this.entryPoint;
    }

    public final String getPublishId() {
        return this.publishId;
    }

    public final void setCollectionCoverUrl(String str) {
        this.collectionCoverUrl = str;
    }

    public final void setCollectionId(String str) {
        this.collectionId = str;
    }

    public final void setCollectionName(String str) {
        this.collectionName = str;
    }

    public final void setEntryPoint(String str) {
        this.entryPoint = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.collectionId);
        parcel.writeString(this.publishId);
        parcel.writeString(this.collectionCoverUrl);
        parcel.writeString(this.collectionName);
        parcel.writeString(this.entryPoint);
    }
}
