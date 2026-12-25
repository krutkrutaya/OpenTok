package com.ss.android.ugc.aweme.creative.model.album;

import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.album.ImportModel;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ImportModel implements Parcelable {
    public static final Parcelable.Creator<ImportModel> CREATOR = new Parcelable.Creator<ImportModel>() { // from class: X.0Hx5
        @Override // android.os.Parcelable.Creator
        public final ImportModel createFromParcel(Parcel parcel) {
            boolean z = parcel.readInt() != 0;
            int i = parcel.readInt();
            return new ImportModel(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), i, z);
        }

        @Override // android.os.Parcelable.Creator
        public final ImportModel[] newArray(int i) {
            return new ImportModel[i];
        }
    };

    @0Fll
    public int fastImportErrorCode;

    @0Fll
    public boolean isFastImport;

    @0Fll
    public Integer preTranscodeCodecType;

    @0Fll
    public String preTranscodeResolution;

    public ImportModel() {
        this(0);
    }

    public /* synthetic */ ImportModel(int i) {
        this(null, null, -1, false);
    }

    public ImportModel(Integer num, String str, int i, boolean z) {
        this.isFastImport = z;
        this.fastImportErrorCode = i;
        this.preTranscodeResolution = str;
        this.preTranscodeCodecType = num;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        parcel.writeInt(this.isFastImport ? 1 : 0);
        parcel.writeInt(this.fastImportErrorCode);
        parcel.writeString(this.preTranscodeResolution);
        Integer num = this.preTranscodeCodecType;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
    }
}
