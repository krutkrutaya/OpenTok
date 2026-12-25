package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.FilterModel;

/* renamed from: X.0Hxy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C52830Hxy implements Parcelable.Creator<FilterModel> {
    @Override // android.os.Parcelable.Creator
    public final FilterModel createFromParcel(Parcel parcel) {
        return new FilterModel(parcel.readInt() != 0, parcel.readInt(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readFloat(), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final FilterModel[] newArray(int i) {
        return new FilterModel[i];
    }
}
