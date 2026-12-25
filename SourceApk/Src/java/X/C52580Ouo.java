package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.AlbumUpdateShareParam;

/* renamed from: X.0Ouo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C52580Ouo implements Parcelable.Creator<AlbumUpdateShareParam> {
    @Override // android.os.Parcelable.Creator
    public final AlbumUpdateShareParam createFromParcel(Parcel parcel) {
        return new AlbumUpdateShareParam(parcel.readParcelable(AlbumUpdateShareParam.class.getClassLoader()), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final AlbumUpdateShareParam[] newArray(int i) {
        return new AlbumUpdateShareParam[i];
    }
}
