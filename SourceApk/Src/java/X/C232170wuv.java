package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.sticker.model.BackgroundVideo;

/* renamed from: X.0wuv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C232170wuv implements Parcelable.Creator<BackgroundVideo> {
    @Override // android.os.Parcelable.Creator
    public final BackgroundVideo createFromParcel(Parcel parcel) {
        return new BackgroundVideo(parcel.readString(), parcel.readString(), parcel.readLong(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readLong(), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final BackgroundVideo[] newArray(int i) {
        return new BackgroundVideo[i];
    }
}
