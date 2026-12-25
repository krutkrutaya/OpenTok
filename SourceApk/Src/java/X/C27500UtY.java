package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.portrait.ab.AIPortraitWorkflowInfo;

/* renamed from: X.0UtY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C27500UtY implements Parcelable.Creator<AIPortraitWorkflowInfo> {
    @Override // android.os.Parcelable.Creator
    public final AIPortraitWorkflowInfo createFromParcel(Parcel parcel) {
        return new AIPortraitWorkflowInfo(parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readString(), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final AIPortraitWorkflowInfo[] newArray(int i) {
        return new AIPortraitWorkflowInfo[i];
    }
}
