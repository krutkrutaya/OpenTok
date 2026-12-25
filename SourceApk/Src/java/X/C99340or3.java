package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.SoundEffect;

/* renamed from: X.0or3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C99340or3 implements Parcelable.Creator<SoundEffect> {
    @Override // android.os.Parcelable.Creator
    public final SoundEffect createFromParcel(Parcel parcel) {
        return new SoundEffect(parcel.readLong(), parcel.readString(), parcel.readSerializable(), parcel.readInt(), parcel.readInt(), parcel.readInt() != 0, parcel.readInt(), parcel.readInt(), parcel.readInt() != 0, parcel.readString(), parcel.readLong(), parcel.readInt() != 0);
    }

    @Override // android.os.Parcelable.Creator
    public final SoundEffect[] newArray(int i) {
        return new SoundEffect[i];
    }
}
