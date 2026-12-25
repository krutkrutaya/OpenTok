package com.ss.android.ugc.aweme.im.creative.common.api.model.data;

import X.00fM;
import X.02y4;
import X.InterfaceC233106mP;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.DMMediaModelMirror;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.GroupShotParam;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC233106mP
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class DMMediaModelMirror implements Parcelable {
    public static final Parcelable.Creator<DMMediaModelMirror> CREATOR = new Parcelable.Creator<DMMediaModelMirror>() { // from class: X.1W24
        @Override // android.os.Parcelable.Creator
        public final DMMediaModelMirror createFromParcel(Parcel parcel) {
            return new DMMediaModelMirror(parcel.readInt(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() == 0 ? null : GroupShotParam.CREATOR.createFromParcel(parcel), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final DMMediaModelMirror[] newArray(int i) {
            return new DMMediaModelMirror[i];
        }
    };
    public final GroupShotParam groupShotData;
    public final boolean isFromMainPost;
    public final boolean isSynthesised;
    public final String outputCoverFile;
    public final String photoFile;
    public String photoSwapScene;
    public final boolean skipExtractVideoCover;
    public final String synthesisedFile;
    public final int type;

    /* JADX WARN: Multi-variable type inference failed */
    public DMMediaModelMirror() {
        this(0, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 511);
    }

    public /* synthetic */ DMMediaModelMirror(int i, String str, GroupShotParam groupShotParam, String str2, int i2) {
        this((i2 & 1) != 0 ? 0 : i, (i2 & 2) != 0 ? "" : str, (i2 & 4) != 0 ? "" : null, (i2 & 8) == 0 ? null : "", false, false, false, (i2 & 128) != 0 ? null : groupShotParam, (i2 & 256) == 0 ? str2 : null);
    }

    public DMMediaModelMirror(int i, String str, String str2, String str3, boolean z, boolean z2, boolean z3, GroupShotParam groupShotParam, String str4) {
        this.type = i;
        this.photoFile = str;
        this.synthesisedFile = str2;
        this.outputCoverFile = str3;
        this.isSynthesised = z;
        this.skipExtractVideoCover = z2;
        this.isFromMainPost = z3;
        this.groupShotData = groupShotParam;
        this.photoSwapScene = str4;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DMMediaModelMirror)) {
            return false;
        }
        DMMediaModelMirror dMMediaModelMirror = (DMMediaModelMirror) obj;
        return this.type == dMMediaModelMirror.type && Intrinsics.LJI(this.photoFile, dMMediaModelMirror.photoFile) && Intrinsics.LJI(this.synthesisedFile, dMMediaModelMirror.synthesisedFile) && Intrinsics.LJI(this.outputCoverFile, dMMediaModelMirror.outputCoverFile) && this.isSynthesised == dMMediaModelMirror.isSynthesised && this.skipExtractVideoCover == dMMediaModelMirror.skipExtractVideoCover && this.isFromMainPost == dMMediaModelMirror.isFromMainPost && Intrinsics.LJI(this.groupShotData, dMMediaModelMirror.groupShotData) && Intrinsics.LJI(this.photoSwapScene, dMMediaModelMirror.photoSwapScene);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((this.type * 31) + this.photoFile.hashCode()) * 31) + this.synthesisedFile.hashCode()) * 31) + this.outputCoverFile.hashCode()) * 31) + 00fM.T2(this.isSynthesised)) * 31) + 00fM.T2(this.skipExtractVideoCover)) * 31) + 00fM.T2(this.isFromMainPost)) * 31;
        GroupShotParam groupShotParam = this.groupShotData;
        int iHashCode2 = (iHashCode + (groupShotParam == null ? 0 : groupShotParam.hashCode())) * 31;
        String str = this.photoSwapScene;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DMMediaModelMirror(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", photoFile=");
        sbLIZ.append(this.photoFile);
        sbLIZ.append(", synthesisedFile=");
        sbLIZ.append(this.synthesisedFile);
        sbLIZ.append(", outputCoverFile=");
        sbLIZ.append(this.outputCoverFile);
        sbLIZ.append(", isSynthesised=");
        sbLIZ.append(this.isSynthesised);
        sbLIZ.append(", skipExtractVideoCover=");
        sbLIZ.append(this.skipExtractVideoCover);
        sbLIZ.append(", isFromMainPost=");
        sbLIZ.append(this.isFromMainPost);
        sbLIZ.append(", groupShotData=");
        sbLIZ.append(this.groupShotData);
        sbLIZ.append(", photoSwapScene=");
        sbLIZ.append(this.photoSwapScene);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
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
        GroupShotParam groupShotParam = this.groupShotData;
        if (groupShotParam == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            groupShotParam.writeToParcel(parcel, i);
        }
        parcel.writeString(this.photoSwapScene);
    }
}
