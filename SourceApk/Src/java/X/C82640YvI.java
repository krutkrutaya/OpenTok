package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.effect.VideoAnimModel;

/* renamed from: X.0YvI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C82640YvI implements Parcelable.Creator<VideoAnimModel> {
    @Override // android.os.Parcelable.Creator
    public final VideoAnimModel createFromParcel(Parcel parcel) {
        return new VideoAnimModel(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final VideoAnimModel[] newArray(int i) {
        return new VideoAnimModel[i];
    }
}
