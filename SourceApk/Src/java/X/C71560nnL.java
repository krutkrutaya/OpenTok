package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.edit.SubOnlyPhotoPreviewInfo;

/* renamed from: X.0nnL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C71560nnL implements Parcelable.Creator<SubOnlyPhotoPreviewInfo> {
    @Override // android.os.Parcelable.Creator
    public final SubOnlyPhotoPreviewInfo createFromParcel(Parcel parcel) {
        return new SubOnlyPhotoPreviewInfo(parcel.readInt() != 0);
    }

    @Override // android.os.Parcelable.Creator
    public final SubOnlyPhotoPreviewInfo[] newArray(int i) {
        return new SubOnlyPhotoPreviewInfo[i];
    }
}
