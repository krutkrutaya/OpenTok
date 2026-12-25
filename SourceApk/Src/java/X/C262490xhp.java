package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.common.LinkShareSettings;

/* renamed from: X.0xhp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C262490xhp implements Parcelable.Creator<LinkShareSettings> {
    @Override // android.os.Parcelable.Creator
    public final LinkShareSettings createFromParcel(Parcel parcel) {
        return new LinkShareSettings(parcel.readInt() != 0, parcel.readInt() != 0);
    }

    @Override // android.os.Parcelable.Creator
    public final LinkShareSettings[] newArray(int i) {
        return new LinkShareSettings[i];
    }
}
