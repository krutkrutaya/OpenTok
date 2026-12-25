package com.ss.android.ugc.tools.utils;

import X.00fM;
import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.tools.utils.FileIdentifierModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class FileIdentifierModel implements Parcelable {
    public static final Parcelable.Creator<FileIdentifierModel> CREATOR = new Parcelable.Creator<FileIdentifierModel>() { // from class: X.0dhe
        @Override // android.os.Parcelable.Creator
        public final FileIdentifierModel createFromParcel(Parcel parcel) {
            return new FileIdentifierModel(parcel.readString(), parcel.readLong());
        }

        @Override // android.os.Parcelable.Creator
        public final FileIdentifierModel[] newArray(int i) {
            return new FileIdentifierModel[i];
        }
    };

    @03EW("file_header")
    public final String fileHeader;

    @03EW("file_size")
    public final long fileSize;

    public FileIdentifierModel() {
        this("", 0L);
    }

    public FileIdentifierModel(String str, long j) {
        this.fileHeader = str;
        this.fileSize = j;
    }

    public final FileIdentifierModel copy(String str, long j) {
        return new FileIdentifierModel(str, j);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FileIdentifierModel)) {
            return false;
        }
        FileIdentifierModel fileIdentifierModel = (FileIdentifierModel) obj;
        return Intrinsics.LJI(this.fileHeader, fileIdentifierModel.fileHeader) && this.fileSize == fileIdentifierModel.fileSize;
    }

    public final String getFileHeader() {
        return this.fileHeader;
    }

    public final long getFileSize() {
        return this.fileSize;
    }

    public int hashCode() {
        return (this.fileHeader.hashCode() * 31) + 00fM.S2(this.fileSize);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FileIdentifierModel(fileHeader=");
        sbLIZ.append(this.fileHeader);
        sbLIZ.append(", fileSize=");
        sbLIZ.append(this.fileSize);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.fileHeader);
        parcel.writeLong(this.fileSize);
    }
}
