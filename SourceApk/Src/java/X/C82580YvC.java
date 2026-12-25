package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.InitialMobParams;

/* renamed from: X.0YvC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C82580YvC implements Parcelable.Creator<InitialMobParams> {
    @Override // android.os.Parcelable.Creator
    public final InitialMobParams createFromParcel(Parcel parcel) {
        Boolean boolValueOf;
        String string = parcel.readString();
        if (parcel.readInt() == 0) {
            boolValueOf = null;
        } else {
            boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
        }
        return new InitialMobParams(string, boolValueOf);
    }

    @Override // android.os.Parcelable.Creator
    public final InitialMobParams[] newArray(int i) {
        return new InitialMobParams[i];
    }
}
