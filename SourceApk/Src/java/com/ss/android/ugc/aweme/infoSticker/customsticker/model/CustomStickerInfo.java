package com.ss.android.ugc.aweme.infoSticker.customsticker.model;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.C91010odc;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.infoSticker.customsticker.model.CustomStickerInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import java.util.HashMap;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class CustomStickerInfo implements Parcelable {
    public final AIGCInfo aigcInfo;
    public final boolean cutout;
    public final int height;
    public final 02zH map$delegate;
    public final String originalPath;
    public final String path;
    public final String stickerId;
    public final int width;
    public static final C91010odc Companion = new Object() { // from class: X.0odc
    };
    public static final Parcelable.Creator<CustomStickerInfo> CREATOR = new Parcelable.Creator<CustomStickerInfo>() { // from class: X.0nnc
        @Override // android.os.Parcelable.Creator
        public final CustomStickerInfo createFromParcel(Parcel parcel) {
            return new CustomStickerInfo(parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readInt(), parcel.readInt() != 0, parcel.readParcelable(CustomStickerInfo.class.getClassLoader()), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final CustomStickerInfo[] newArray(int i) {
            return new CustomStickerInfo[i];
        }
    };

    public /* synthetic */ CustomStickerInfo(String str, String str2, int i, int i2) {
        this(str, str2, i, i2, true, null, null);
    }

    public CustomStickerInfo(String str, String str2, int i, int i2, boolean z, AIGCInfo aIGCInfo, String str3) {
        this.stickerId = str;
        this.path = str2;
        this.width = i;
        this.height = i2;
        this.cutout = z;
        this.aigcInfo = aIGCInfo;
        this.originalPath = str3;
        this.map$delegate = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 158));
    }

    public final HashMap<String, String> LIZ() {
        return (HashMap) this.map$delegate.getValue();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CustomStickerInfo)) {
            return false;
        }
        CustomStickerInfo customStickerInfo = (CustomStickerInfo) obj;
        return Intrinsics.LJI(this.stickerId, customStickerInfo.stickerId) && Intrinsics.LJI(this.path, customStickerInfo.path) && this.width == customStickerInfo.width && this.height == customStickerInfo.height && this.cutout == customStickerInfo.cutout && Intrinsics.LJI(this.aigcInfo, customStickerInfo.aigcInfo) && Intrinsics.LJI(this.originalPath, customStickerInfo.originalPath);
    }

    public final int hashCode() {
        String str = this.stickerId;
        int iHashCode = (((((((((str == null ? 0 : str.hashCode()) * 31) + this.path.hashCode()) * 31) + this.width) * 31) + this.height) * 31) + 00fM.T2(this.cutout)) * 31;
        AIGCInfo aIGCInfo = this.aigcInfo;
        int iHashCode2 = (iHashCode + (aIGCInfo == null ? 0 : aIGCInfo.hashCode())) * 31;
        String str2 = this.originalPath;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CustomStickerInfo(stickerId=");
        sbLIZ.append(this.stickerId);
        sbLIZ.append(", path=");
        sbLIZ.append(this.path);
        sbLIZ.append(", width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(", cutout=");
        sbLIZ.append(this.cutout);
        sbLIZ.append(", aigcInfo=");
        sbLIZ.append(this.aigcInfo);
        sbLIZ.append(", originalPath=");
        sbLIZ.append(this.originalPath);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.stickerId);
        parcel.writeString(this.path);
        parcel.writeInt(this.width);
        parcel.writeInt(this.height);
        parcel.writeInt(this.cutout ? 1 : 0);
        parcel.writeParcelable(this.aigcInfo, i);
        parcel.writeString(this.originalPath);
    }
}
