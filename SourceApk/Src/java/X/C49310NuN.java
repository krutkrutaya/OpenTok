package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.PhotoEditData;

/* renamed from: X.0NuN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C49310NuN implements Parcelable.Creator<PhotoEditData> {
    @Override // android.os.Parcelable.Creator
    public final PhotoEditData createFromParcel(Parcel parcel) {
        return new PhotoEditData(parcel.readInt(), parcel.readInt() != 0, parcel.readInt() != 0);
    }

    @Override // android.os.Parcelable.Creator
    public final PhotoEditData[] newArray(int i) {
        return new PhotoEditData[i];
    }
}
