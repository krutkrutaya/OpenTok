package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.addyours.model.AddYoursInfoStruct;

/* renamed from: X.0Ytw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C81800Ytw implements Parcelable.Creator<AddYoursInfoStruct> {
    @Override // android.os.Parcelable.Creator
    public final AddYoursInfoStruct createFromParcel(Parcel parcel) {
        return new AddYoursInfoStruct(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final AddYoursInfoStruct[] newArray(int i) {
        return new AddYoursInfoStruct[i];
    }
}
