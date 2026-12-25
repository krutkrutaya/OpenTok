package com.ss.android.ugc.aweme.creative.model.story.stickercreate;

import X.03EW;
import X.InterfaceC51610Hw0;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.story.stickercreate.SocialStickerMetaData;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class SocialStickerMetaData implements Serializable, Parcelable {
    public static final Parcelable.Creator<SocialStickerMetaData> CREATOR = new Parcelable.Creator<SocialStickerMetaData>() { // from class: X.0KrV
        @Override // android.os.Parcelable.Creator
        public final SocialStickerMetaData createFromParcel(Parcel parcel) {
            return new SocialStickerMetaData(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final SocialStickerMetaData[] newArray(int i) {
            return new SocialStickerMetaData[i];
        }
    };

    @03EW("ext")
    public String ext;

    @03EW("sticker_id")
    public String stickerId;

    @03EW("sticker_panel")
    public String stickerPanel;

    @03EW("sticker_path")
    @InterfaceC51610Hw0
    public String stickerPath;

    @03EW("version")
    public Integer version;

    public SocialStickerMetaData() {
        this(null, null, null, null, null);
    }

    public SocialStickerMetaData(String str, String str2, String str3, Integer num, String str4) {
        this.stickerPath = str;
        this.stickerPanel = str2;
        this.stickerId = str3;
        this.version = num;
        this.ext = str4;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final String getExt() {
        return this.ext;
    }

    public final String getStickerId() {
        return this.stickerId;
    }

    public final String getStickerPanel() {
        return this.stickerPanel;
    }

    public final String getStickerPath() {
        return this.stickerPath;
    }

    public final Integer getVersion() {
        return this.version;
    }

    public final void setExt(String str) {
        this.ext = str;
    }

    public final void setStickerId(String str) {
        this.stickerId = str;
    }

    public final void setStickerPanel(String str) {
        this.stickerPanel = str;
    }

    public final void setStickerPath(String str) {
        this.stickerPath = str;
    }

    public final void setVersion(Integer num) {
        this.version = num;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        parcel.writeString(this.stickerPath);
        parcel.writeString(this.stickerPanel);
        parcel.writeString(this.stickerId);
        Integer num = this.version;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
        parcel.writeString(this.ext);
    }
}
