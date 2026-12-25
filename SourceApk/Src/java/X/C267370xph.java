package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.stickers.MusicAndTimeModel;

/* renamed from: X.0xph, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C267370xph implements Parcelable.Creator<MusicAndTimeModel> {
    @Override // android.os.Parcelable.Creator
    public final MusicAndTimeModel createFromParcel(Parcel parcel) {
        return new MusicAndTimeModel(parcel.readString(), parcel.readString(), parcel.readInt() != 0);
    }

    @Override // android.os.Parcelable.Creator
    public final MusicAndTimeModel[] newArray(int i) {
        return new MusicAndTimeModel[i];
    }
}
