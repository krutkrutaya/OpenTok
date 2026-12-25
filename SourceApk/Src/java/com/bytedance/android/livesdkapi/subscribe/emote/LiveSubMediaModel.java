package com.bytedance.android.livesdkapi.subscribe.emote;

import X.00cu;
import X.1TFd;
import X.C240051Y1g;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.android.livesdkapi.subscribe.emote.LiveSubMediaModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveSubMediaModel implements Serializable, Parcelable {
    public static final C240051Y1g CREATOR = new Parcelable.Creator<LiveSubMediaModel>() { // from class: X.1Y1g
        @Override // android.os.Parcelable.Creator
        public final LiveSubMediaModel createFromParcel(Parcel parcel) {
            return new LiveSubMediaModel(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final LiveSubMediaModel[] newArray(int i) {
            return new LiveSubMediaModel[i];
        }
    };
    public 1TFd emoteEditFinishParams;
    public String fileLocalUriPath;
    public String fileName;
    public int height;
    public final String uuidStr;
    public int width;
    public int withTextSticker;

    public LiveSubMediaModel() {
        String strLIZ = 00cu.LIZ();
        strLIZ.toString();
        this.uuidStr = strLIZ;
    }

    public LiveSubMediaModel(Parcel parcel) {
        this();
        this.fileLocalUriPath = parcel.readString();
        this.width = parcel.readInt();
        this.height = parcel.readInt();
        this.fileName = parcel.readString();
        this.withTextSticker = parcel.readInt();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final 1TFd getEmoteEditFinishParams() {
        return this.emoteEditFinishParams;
    }

    public final String getFileLocalUriPath() {
        return this.fileLocalUriPath;
    }

    public final String getFileName() {
        return this.fileName;
    }

    public final int getHeight() {
        return this.height;
    }

    public final String getUuidStr() {
        return this.uuidStr;
    }

    public final int getWidth() {
        return this.width;
    }

    public final int getWithTextSticker() {
        return this.withTextSticker;
    }

    public final void setEmoteEditFinishParams(1TFd r1) {
        this.emoteEditFinishParams = r1;
    }

    public final void setFileLocalUriPath(String str) {
        this.fileLocalUriPath = str;
    }

    public final void setFileName(String str) {
        this.fileName = str;
    }

    public final void setHeight(int i) {
        this.height = i;
    }

    public final void setWidth(int i) {
        this.width = i;
    }

    public final void setWithTextSticker(int i) {
        this.withTextSticker = i;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.fileLocalUriPath);
        parcel.writeInt(this.width);
        parcel.writeInt(this.height);
        parcel.writeString(this.fileName);
        parcel.writeInt(this.withTextSticker);
    }
}
