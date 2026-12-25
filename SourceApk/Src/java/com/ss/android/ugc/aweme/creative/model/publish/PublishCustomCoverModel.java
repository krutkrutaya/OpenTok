package com.ss.android.ugc.aweme.creative.model.publish;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.publish.PublishCustomCoverModel;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PublishCustomCoverModel implements Parcelable {
    public static final Parcelable.Creator<PublishCustomCoverModel> CREATOR = new Parcelable.Creator<PublishCustomCoverModel>() { // from class: X.0HyU
        @Override // android.os.Parcelable.Creator
        public final PublishCustomCoverModel createFromParcel(Parcel parcel) {
            return new PublishCustomCoverModel(parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final PublishCustomCoverModel[] newArray(int i) {
            return new PublishCustomCoverModel[i];
        }
    };

    @03EW("enter_method")
    public String enterMethod;

    @03EW("is_cover_add_text")
    public int isCoverAddText;

    @03EW("is_cover_change_frame")
    public int isCoverChangeFrame;

    @03EW("is_cover_crop")
    public int isCoverCrop;

    @03EW("is_cover_edit")
    public int isCoverEdit;

    @03EW("is_cover_upload")
    public int isCoverUpload;

    /* JADX WARN: Illegal instructions before constructor call */
    public PublishCustomCoverModel() {
        int i = 0;
        String str = null;
        this(i, i, i, i, i, str, 63, str);
    }

    public PublishCustomCoverModel(int i, int i2, int i3, int i4, int i5, String str) {
        this.isCoverEdit = i;
        this.isCoverUpload = i2;
        this.isCoverCrop = i3;
        this.isCoverAddText = i4;
        this.isCoverChangeFrame = i5;
        this.enterMethod = str;
    }

    public /* synthetic */ PublishCustomCoverModel(int i, int i2, int i3, int i4, int i5, String str, int i6, DefaultConstructorMarker defaultConstructorMarker) {
        this((i6 & 1) != 0 ? 0 : i, (i6 & 2) != 0 ? 0 : i2, (i6 & 4) != 0 ? 0 : i3, (i6 & 8) != 0 ? 0 : i4, (i6 & 16) == 0 ? i5 : 0, (i6 & 32) != 0 ? "select_type" : str);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.isCoverEdit);
        parcel.writeInt(this.isCoverUpload);
        parcel.writeInt(this.isCoverCrop);
        parcel.writeInt(this.isCoverAddText);
        parcel.writeInt(this.isCoverChangeFrame);
        parcel.writeString(this.enterMethod);
    }
}
