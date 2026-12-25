package com.ss.android.ugc.aweme.creative.model;

import X.00fM;
import X.02y4;
import X.03EW;
import X.0Fll;
import X.C0IAY;
import X.EnumC84030ILx;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.PhotoModeEditingStage;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PhotoModeEditingStage implements Parcelable {
    public static final Parcelable.Creator<PhotoModeEditingStage> CREATOR = new Parcelable.Creator<PhotoModeEditingStage>() { // from class: X.0Hzr
        @Override // android.os.Parcelable.Creator
        public final PhotoModeEditingStage createFromParcel(Parcel parcel) {
            return new PhotoModeEditingStage(parcel.readInt() == 0 ? null : EnumC84030ILx.valueOf(parcel.readString()), parcel.readInt() != 0 ? C0IAY.valueOf(parcel.readString()) : null, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final PhotoModeEditingStage[] newArray(int i) {
            return new PhotoModeEditingStage[i];
        }
    };

    @03EW("is_from_multi_photo_content")
    public boolean isFromMultiPhotoContent;

    @03EW("is_from_multi_photo_special_page")
    public boolean isFromMultiPhotoSpecialPage;

    @03EW("photo_mode_autocut_item_type")
    public C0IAY itemType;

    @0Fll
    public boolean photoModeEnterAutoCut;

    @0Fll
    public EnumC84030ILx photoModeEntryMode;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public PhotoModeEditingStage() {
        boolean z = false;
        this(null, 0 == true ? 1 : 0, z, z, z, 31, 0 == true ? 1 : 0);
    }

    public PhotoModeEditingStage(EnumC84030ILx enumC84030ILx, C0IAY c0iay, boolean z, boolean z2, boolean z3) {
        this.photoModeEntryMode = enumC84030ILx;
        this.itemType = c0iay;
        this.photoModeEnterAutoCut = z;
        this.isFromMultiPhotoContent = z2;
        this.isFromMultiPhotoSpecialPage = z3;
    }

    public /* synthetic */ PhotoModeEditingStage(EnumC84030ILx enumC84030ILx, C0IAY c0iay, boolean z, boolean z2, boolean z3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : enumC84030ILx, (i & 2) == 0 ? c0iay : null, (i & 4) != 0 ? false : z, (i & 8) != 0 ? false : z2, (i & 16) != 0 ? false : z3);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PhotoModeEditingStage)) {
            return false;
        }
        PhotoModeEditingStage photoModeEditingStage = (PhotoModeEditingStage) obj;
        return this.photoModeEntryMode == photoModeEditingStage.photoModeEntryMode && this.itemType == photoModeEditingStage.itemType && this.photoModeEnterAutoCut == photoModeEditingStage.photoModeEnterAutoCut && this.isFromMultiPhotoContent == photoModeEditingStage.isFromMultiPhotoContent && this.isFromMultiPhotoSpecialPage == photoModeEditingStage.isFromMultiPhotoSpecialPage;
    }

    public final int hashCode() {
        EnumC84030ILx enumC84030ILx = this.photoModeEntryMode;
        int iHashCode = (enumC84030ILx == null ? 0 : enumC84030ILx.hashCode()) * 31;
        C0IAY c0iay = this.itemType;
        return ((((((iHashCode + (c0iay != null ? c0iay.hashCode() : 0)) * 31) + 00fM.T2(this.photoModeEnterAutoCut)) * 31) + 00fM.T2(this.isFromMultiPhotoContent)) * 31) + 00fM.T2(this.isFromMultiPhotoSpecialPage);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PhotoModeEditingStage(photoModeEntryMode=");
        sbLIZ.append(this.photoModeEntryMode);
        sbLIZ.append(", itemType=");
        sbLIZ.append(this.itemType);
        sbLIZ.append(", photoModeEnterAutoCut=");
        sbLIZ.append(this.photoModeEnterAutoCut);
        sbLIZ.append(", isFromMultiPhotoContent=");
        sbLIZ.append(this.isFromMultiPhotoContent);
        sbLIZ.append(", isFromMultiPhotoSpecialPage=");
        sbLIZ.append(this.isFromMultiPhotoSpecialPage);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        EnumC84030ILx enumC84030ILx = this.photoModeEntryMode;
        if (enumC84030ILx == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(enumC84030ILx.name());
        }
        C0IAY c0iay = this.itemType;
        if (c0iay == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(c0iay.name());
        }
        parcel.writeInt(this.photoModeEnterAutoCut ? 1 : 0);
        parcel.writeInt(this.isFromMultiPhotoContent ? 1 : 0);
        parcel.writeInt(this.isFromMultiPhotoSpecialPage ? 1 : 0);
    }
}
