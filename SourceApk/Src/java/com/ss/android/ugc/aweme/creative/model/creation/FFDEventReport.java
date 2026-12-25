package com.ss.android.ugc.aweme.creative.model.creation;

import X.0Fll;
import X.0G7i;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class FFDEventReport implements Parcelable {
    public static final Parcelable.Creator<FFDEventReport> CREATOR = new 0G7i();

    @0Fll
    public int cameraErrorCode;

    @0Fll
    public long editFFD;

    @0Fll
    public long editUiFFD;

    @0Fll
    public long shootUiFFD;

    public FFDEventReport() {
        this(0);
    }

    public /* synthetic */ FFDEventReport(int i) {
        this(0, -1L, -1L, -1L);
    }

    public FFDEventReport(int i, long j, long j2, long j3) {
        this.cameraErrorCode = i;
        this.shootUiFFD = j;
        this.editUiFFD = j2;
        this.editFFD = j3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.cameraErrorCode);
        parcel.writeLong(this.shootUiFFD);
        parcel.writeLong(this.editUiFFD);
        parcel.writeLong(this.editFFD);
    }
}
