package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.common.LogPbBean;

/* renamed from: X.0ISw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C85840ISw implements Parcelable.Creator<LogPbBean> {
    @Override // android.os.Parcelable.Creator
    public final LogPbBean createFromParcel(Parcel parcel) {
        return new LogPbBean(parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final LogPbBean[] newArray(int i) {
        return new LogPbBean[i];
    }
}
