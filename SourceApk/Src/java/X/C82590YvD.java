package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.LiveModel;

/* renamed from: X.0YvD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C82590YvD implements Parcelable.Creator<LiveModel> {
    @Override // android.os.Parcelable.Creator
    public final LiveModel createFromParcel(Parcel parcel) {
        Boolean boolValueOf;
        Boolean boolValueOf2 = null;
        if (parcel.readInt() == 0) {
            boolValueOf = null;
        } else {
            boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
        }
        if (parcel.readInt() != 0) {
            boolValueOf2 = Boolean.valueOf(parcel.readInt() != 0);
        }
        return new LiveModel(boolValueOf, boolValueOf2, parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final LiveModel[] newArray(int i) {
        return new LiveModel[i];
    }
}
