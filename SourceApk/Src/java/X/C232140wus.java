package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.shortvideo.ui.EmbaddedWindowInfo;

/* renamed from: X.0wus, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C232140wus implements Parcelable.Creator<EmbaddedWindowInfo> {
    @Override // android.os.Parcelable.Creator
    public final EmbaddedWindowInfo createFromParcel(Parcel parcel) {
        return new EmbaddedWindowInfo(parcel);
    }

    @Override // android.os.Parcelable.Creator
    public final EmbaddedWindowInfo[] newArray(int i) {
        return new EmbaddedWindowInfo[i];
    }
}
