package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;

/* renamed from: X.0Pii, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C70560Pii implements Parcelable.Creator<EnterRoomConfig.DrawParams> {
    @Override // android.os.Parcelable.Creator
    public final EnterRoomConfig.DrawParams createFromParcel(Parcel parcel) {
        return new EnterRoomConfig.DrawParams(parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0);
    }

    @Override // android.os.Parcelable.Creator
    public final EnterRoomConfig.DrawParams[] newArray(int i) {
        return new EnterRoomConfig.DrawParams[i];
    }
}
