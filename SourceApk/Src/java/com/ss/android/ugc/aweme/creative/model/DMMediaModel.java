package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import X.0bZV;
import X.0bZW;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class DMMediaModel implements Parcelable {

    @03EW("group_shot_data_Model")
    public GroupShotDataModel groupShotData;

    @03EW("is_from_main_post")
    public final boolean isFromMainPost;

    @03EW("is_synthesised")
    public final boolean isSynthesised;

    @03EW("output_cover_file")
    public final String outputCoverFile;

    @03EW("photo_file")
    public final String photoFile;

    @03EW("skip_extract_video_cover")
    public final boolean skipExtractVideoCover;

    @03EW("synthesised_file")
    public final String synthesisedFile;

    @03EW("type")
    public final int type;
    public static final 0bZV Companion = new 0bZV();
    public static final Parcelable.Creator<DMMediaModel> CREATOR = new 0bZW();

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public DMMediaModel() {
        String str = null;
        this(0, str, str, str, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, str, 255, str);
    }

    public DMMediaModel(int i, String str, String str2, String str3, boolean z, boolean z2, boolean z3, GroupShotDataModel groupShotDataModel) {
        this.type = i;
        this.photoFile = str;
        this.synthesisedFile = str2;
        this.outputCoverFile = str3;
        this.isSynthesised = z;
        this.skipExtractVideoCover = z2;
        this.isFromMainPost = z3;
        this.groupShotData = groupShotDataModel;
    }

    public /* synthetic */ DMMediaModel(int i, String str, String str2, String str3, boolean z, boolean z2, boolean z3, GroupShotDataModel groupShotDataModel, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 0 : i, (i2 & 2) != 0 ? "" : str, (i2 & 4) != 0 ? "" : str2, (i2 & 8) == 0 ? str3 : "", (i2 & 16) != 0 ? false : z, (i2 & 32) != 0 ? false : z2, (i2 & 64) == 0 ? z3 : false, (i2 & 128) != 0 ? null : groupShotDataModel);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.type);
        parcel.writeString(this.photoFile);
        parcel.writeString(this.synthesisedFile);
        parcel.writeString(this.outputCoverFile);
        parcel.writeInt(this.isSynthesised ? 1 : 0);
        parcel.writeInt(this.skipExtractVideoCover ? 1 : 0);
        parcel.writeInt(this.isFromMainPost ? 1 : 0);
        GroupShotDataModel groupShotDataModel = this.groupShotData;
        if (groupShotDataModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            groupShotDataModel.writeToParcel(parcel, i);
        }
    }
}
