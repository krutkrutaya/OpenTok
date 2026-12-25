package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.relation.ffp.FindFriendsPageArg;

/* renamed from: X.1Lw9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C193801Lw9 implements Parcelable.Creator<FindFriendsPageArg> {
    @Override // android.os.Parcelable.Creator
    public final FindFriendsPageArg createFromParcel(Parcel parcel) {
        return new FindFriendsPageArg(parcel.readInt() != 0, parcel.readInt(), parcel.readString(), parcel.readString(), 1BTi.valueOf(parcel.readString()), parcel.readString(), parcel.readInt(), parcel.readInt() != 0, parcel.readInt(), parcel.readSerializable());
    }

    @Override // android.os.Parcelable.Creator
    public final FindFriendsPageArg[] newArray(int i) {
        return new FindFriendsPageArg[i];
    }
}
