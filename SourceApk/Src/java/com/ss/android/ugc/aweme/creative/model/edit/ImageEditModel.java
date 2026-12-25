package com.ss.android.ugc.aweme.creative.model.edit;

import X.0Fll;
import X.EnumC52710Hxm;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.edit.ImageEditModel;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ImageEditModel implements Parcelable {
    public static final Parcelable.Creator<ImageEditModel> CREATOR = new Parcelable.Creator<ImageEditModel>() { // from class: X.0Hxl
        @Override // android.os.Parcelable.Creator
        public final ImageEditModel createFromParcel(Parcel parcel) {
            int i = parcel.readInt();
            HashMap map = new HashMap(i);
            for (int i2 = 0; i2 != i; i2++) {
                map.put(parcel.readString(), parcel.readString());
            }
            return new ImageEditModel(map, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt(), parcel.readInt() != 0, parcel.readInt(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, EnumC52710Hxm.valueOf(parcel.readString()), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final ImageEditModel[] newArray(int i) {
            return new ImageEditModel[i];
        }
    };

    @0Fll
    public boolean cameraIs9to16;

    @0Fll
    public boolean enterFromImageMode;

    @0Fll
    public boolean enterFromImagePublishPreview;

    @0Fll
    public boolean enterFromImageSecondaryPage;

    @0Fll
    public boolean enterFromImageSwitch;

    @0Fll
    public boolean enterFromPhotoTemplateApplied;

    @0Fll
    public boolean fromBenchmark;

    @0Fll
    public boolean goToAutoCut;

    @0Fll
    public boolean isAutoCropTo3v4;

    @0Fll
    public boolean isEditPostEnterImage;

    @0Fll
    public boolean isSelectCollageImg;

    @0Fll
    public boolean isVideoChildPageFromImage;

    @0Fll
    public int livePicCnt;

    @0Fll
    public HashMap<String, String> map;

    @0Fll
    public boolean needRestoreCollageShowState;

    @0Fll
    public boolean needToKeepEdit;

    @0Fll
    public int selectedImageIndex;

    @0Fll
    public EnumC52710Hxm switchMode;

    @0Fll
    public boolean useNewReEditImageExp;

    public ImageEditModel() {
        this(false, 524287);
    }

    public ImageEditModel(HashMap<String, String> map, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, int i, boolean z7, int i2, boolean z8, boolean z9, boolean z10, boolean z11, EnumC52710Hxm enumC52710Hxm, boolean z12, boolean z13, boolean z14, boolean z15) {
        this.map = map;
        this.enterFromImageSwitch = z;
        this.cameraIs9to16 = z2;
        this.enterFromPhotoTemplateApplied = z3;
        this.enterFromImagePublishPreview = z4;
        this.enterFromImageSecondaryPage = z5;
        this.goToAutoCut = z6;
        this.selectedImageIndex = i;
        this.isVideoChildPageFromImage = z7;
        this.livePicCnt = i2;
        this.isSelectCollageImg = z8;
        this.isAutoCropTo3v4 = z9;
        this.enterFromImageMode = z10;
        this.fromBenchmark = z11;
        this.switchMode = enumC52710Hxm;
        this.needToKeepEdit = z12;
        this.needRestoreCollageShowState = z13;
        this.useNewReEditImageExp = z14;
        this.isEditPostEnterImage = z15;
    }

    public /* synthetic */ ImageEditModel(boolean z, int i) {
        this((i & 1) != 0 ? new HashMap() : null, false, (i & 4) != 0, (i & 8) != 0 ? false : z, false, false, false, 0, false, 0, false, false, false, false, (i & 16384) != 0 ? EnumC52710Hxm.NORMAL : null, false, false, false, false);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        HashMap<String, String> map = this.map;
        parcel.writeInt(map.size());
        for (Map.Entry<String, String> entry : map.entrySet()) {
            parcel.writeString(entry.getKey());
            parcel.writeString(entry.getValue());
        }
        parcel.writeInt(this.enterFromImageSwitch ? 1 : 0);
        parcel.writeInt(this.cameraIs9to16 ? 1 : 0);
        parcel.writeInt(this.enterFromPhotoTemplateApplied ? 1 : 0);
        parcel.writeInt(this.enterFromImagePublishPreview ? 1 : 0);
        parcel.writeInt(this.enterFromImageSecondaryPage ? 1 : 0);
        parcel.writeInt(this.goToAutoCut ? 1 : 0);
        parcel.writeInt(this.selectedImageIndex);
        parcel.writeInt(this.isVideoChildPageFromImage ? 1 : 0);
        parcel.writeInt(this.livePicCnt);
        parcel.writeInt(this.isSelectCollageImg ? 1 : 0);
        parcel.writeInt(this.isAutoCropTo3v4 ? 1 : 0);
        parcel.writeInt(this.enterFromImageMode ? 1 : 0);
        parcel.writeInt(this.fromBenchmark ? 1 : 0);
        parcel.writeString(this.switchMode.name());
        parcel.writeInt(this.needToKeepEdit ? 1 : 0);
        parcel.writeInt(this.needRestoreCollageShowState ? 1 : 0);
        parcel.writeInt(this.useNewReEditImageExp ? 1 : 0);
        parcel.writeInt(this.isEditPostEnterImage ? 1 : 0);
    }
}
