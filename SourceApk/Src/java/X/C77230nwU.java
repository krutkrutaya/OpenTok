package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditTrimState;

/* renamed from: X.0nwU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C77230nwU implements Parcelable.Creator<MultiEditTrimState> {
    @Override // android.os.Parcelable.Creator
    public final MultiEditTrimState createFromParcel(Parcel parcel) {
        return new MultiEditTrimState(parcel.readInt() != 0, parcel.readLong(), parcel.readLong());
    }

    @Override // android.os.Parcelable.Creator
    public final MultiEditTrimState[] newArray(int i) {
        return new MultiEditTrimState[i];
    }
}
