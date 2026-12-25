package com.ss.android.ugc.aweme.tools.sticker.core.aisticker;

import X.02y4;
import X.03EW;
import X.0I0x;
import X.C229630wqp;
import X.EnumC229620wqo;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.tools.sticker.core.aisticker.SingleAIStickerItem;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class SingleAIStickerItem implements Parcelable {

    @03EW("display_url")
    public final String displayUrl;

    @03EW("download_url")
    public final String downloadUrl;
    public transient boolean isSelected;

    @0I0x
    @03EW("local_path")
    public String localPath;

    @03EW("model")
    public final String model;
    public transient String promptText = "";
    public transient int reversedIndex = -1;

    @03EW("sticker_id")
    public final String stickerId;

    @03EW("style")
    public final String style;

    @03EW("type")
    public final EnumC229620wqo type;
    public static final C229630wqp Companion = new Object() { // from class: X.0wqp
        public static SingleAIStickerItem LIZ(String str, String str2) {
            return new SingleAIStickerItem(str, "", str2, "", "", "", EnumC229620wqo.TYPE_IMAGE);
        }
    };
    public static final Parcelable.Creator<SingleAIStickerItem> CREATOR = new Parcelable.Creator<SingleAIStickerItem>() { // from class: X.0wup
        @Override // android.os.Parcelable.Creator
        public final SingleAIStickerItem createFromParcel(Parcel parcel) {
            return new SingleAIStickerItem(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), EnumC229620wqo.valueOf(parcel.readString()));
        }

        @Override // android.os.Parcelable.Creator
        public final SingleAIStickerItem[] newArray(int i) {
            return new SingleAIStickerItem[i];
        }
    };
    public static final int $stable = 8;

    public SingleAIStickerItem(String str, String str2, String str3, String str4, String str5, String str6, EnumC229620wqo enumC229620wqo) {
        this.stickerId = str;
        this.displayUrl = str2;
        this.downloadUrl = str3;
        this.localPath = str4;
        this.model = str5;
        this.style = str6;
        this.type = enumC229620wqo;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SingleAIStickerItem)) {
            return false;
        }
        SingleAIStickerItem singleAIStickerItem = (SingleAIStickerItem) obj;
        return Intrinsics.LJI(this.stickerId, singleAIStickerItem.stickerId) && Intrinsics.LJI(this.displayUrl, singleAIStickerItem.displayUrl) && Intrinsics.LJI(this.downloadUrl, singleAIStickerItem.downloadUrl) && Intrinsics.LJI(this.localPath, singleAIStickerItem.localPath) && Intrinsics.LJI(this.model, singleAIStickerItem.model) && Intrinsics.LJI(this.style, singleAIStickerItem.style) && this.type == singleAIStickerItem.type;
    }

    public final int hashCode() {
        return (((((((((((this.stickerId.hashCode() * 31) + this.displayUrl.hashCode()) * 31) + this.downloadUrl.hashCode()) * 31) + this.localPath.hashCode()) * 31) + this.model.hashCode()) * 31) + this.style.hashCode()) * 31) + this.type.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SingleAIStickerItem(stickerId=");
        sbLIZ.append(this.stickerId);
        sbLIZ.append(", displayUrl=");
        sbLIZ.append(this.displayUrl);
        sbLIZ.append(", downloadUrl=");
        sbLIZ.append(this.downloadUrl);
        sbLIZ.append(", localPath=");
        sbLIZ.append(this.localPath);
        sbLIZ.append(", model=");
        sbLIZ.append(this.model);
        sbLIZ.append(", style=");
        sbLIZ.append(this.style);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.stickerId);
        parcel.writeString(this.displayUrl);
        parcel.writeString(this.downloadUrl);
        parcel.writeString(this.localPath);
        parcel.writeString(this.model);
        parcel.writeString(this.style);
        parcel.writeString(this.type.name());
    }
}
