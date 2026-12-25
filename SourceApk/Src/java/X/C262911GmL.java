package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeChannelInfo;

/* renamed from: X.1GmL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C262911GmL implements Parcelable.Creator<NoticeChannelInfo> {
    @Override // android.os.Parcelable.Creator
    public final NoticeChannelInfo createFromParcel(Parcel parcel) {
        parcel.readInt();
        return new NoticeChannelInfo();
    }

    @Override // android.os.Parcelable.Creator
    public final NoticeChannelInfo[] newArray(int i) {
        return new NoticeChannelInfo[i];
    }
}
