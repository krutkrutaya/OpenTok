package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.filter.RecordFilterModel;

/* renamed from: X.0Hxz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C52840Hxz implements Parcelable.Creator<RecordFilterModel> {
    @Override // android.os.Parcelable.Creator
    public final RecordFilterModel createFromParcel(Parcel parcel) {
        return new RecordFilterModel(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final RecordFilterModel[] newArray(int i) {
        return new RecordFilterModel[i];
    }
}
