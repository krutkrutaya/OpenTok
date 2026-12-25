package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.sticker.model.RecordUploadVideoTimeInfo;

/* renamed from: X.0wuq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C232120wuq implements Parcelable.Creator<RecordUploadVideoTimeInfo> {
    @Override // android.os.Parcelable.Creator
    public final RecordUploadVideoTimeInfo createFromParcel(Parcel parcel) {
        return new RecordUploadVideoTimeInfo(parcel.readLong(), parcel.readLong());
    }

    @Override // android.os.Parcelable.Creator
    public final RecordUploadVideoTimeInfo[] newArray(int i) {
        return new RecordUploadVideoTimeInfo[i];
    }
}
