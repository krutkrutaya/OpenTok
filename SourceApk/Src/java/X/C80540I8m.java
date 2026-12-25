package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;

/* renamed from: X.0I8m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C80540I8m implements Parcelable.Creator<EditVideoSegment> {
    @Override // android.os.Parcelable.Creator
    public final EditVideoSegment createFromParcel(Parcel parcel) {
        return new EditVideoSegment(parcel);
    }

    @Override // android.os.Parcelable.Creator
    public final EditVideoSegment[] newArray(int i) {
        return new EditVideoSegment[i];
    }
}
