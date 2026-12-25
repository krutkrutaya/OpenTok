package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo;

/* renamed from: X.0ISh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C85690ISh implements Parcelable.Creator<ImportVideoInfo> {
    @Override // android.os.Parcelable.Creator
    public final ImportVideoInfo createFromParcel(Parcel parcel) {
        return new ImportVideoInfo(parcel);
    }

    @Override // android.os.Parcelable.Creator
    public final ImportVideoInfo[] newArray(int i) {
        return new ImportVideoInfo[i];
    }
}
