package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.filter.FilterEventTrackModel;

/* renamed from: X.0Hy0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C52850Hy0 implements Parcelable.Creator<FilterEventTrackModel> {
    @Override // android.os.Parcelable.Creator
    public final FilterEventTrackModel createFromParcel(Parcel parcel) {
        return new FilterEventTrackModel(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()));
    }

    @Override // android.os.Parcelable.Creator
    public final FilterEventTrackModel[] newArray(int i) {
        return new FilterEventTrackModel[i];
    }
}
