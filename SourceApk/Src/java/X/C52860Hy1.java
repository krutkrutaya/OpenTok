package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.MirrorMode;

/* renamed from: X.0Hy1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C52860Hy1 implements Parcelable.Creator<MirrorMode> {
    @Override // android.os.Parcelable.Creator
    public final MirrorMode createFromParcel(Parcel parcel) {
        return new MirrorMode(parcel.readInt() != 0, parcel.readInt() != 0);
    }

    @Override // android.os.Parcelable.Creator
    public final MirrorMode[] newArray(int i) {
        return new MirrorMode[i];
    }
}
