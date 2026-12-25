package com.ss.android.ugc.aweme.editSticker.model;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.editSticker.model.RecCoverTitleBean;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class RecCoverTitleBean implements Parcelable, Serializable {
    public static final Parcelable.Creator<RecCoverTitleBean> CREATOR = new Parcelable.Creator<RecCoverTitleBean>() { // from class: X.1Re5
        @Override // android.os.Parcelable.Creator
        public final RecCoverTitleBean createFromParcel(Parcel parcel) {
            return new RecCoverTitleBean(parcel.readLong(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final RecCoverTitleBean[] newArray(int i) {
            return new RecCoverTitleBean[i];
        }
    };

    @03EW("content")
    public String content;

    @03EW("id")
    public long id;

    public RecCoverTitleBean() {
        this(0L, "");
    }

    public RecCoverTitleBean(long j, String str) {
        this.id = j;
        this.content = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String getContent() {
        return this.content;
    }

    public final long getId() {
        return this.id;
    }

    public final void setContent(String str) {
        this.content = str;
    }

    public final void setId(long j) {
        this.id = j;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.id);
        parcel.writeString(this.content);
    }
}
