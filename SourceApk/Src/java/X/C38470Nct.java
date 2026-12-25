package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.ai.canvas.api.task.GeneratingTask;

/* renamed from: X.0Nct, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C38470Nct implements Parcelable.Creator<GeneratingTask> {
    @Override // android.os.Parcelable.Creator
    public final GeneratingTask createFromParcel(Parcel parcel) {
        return new GeneratingTask(parcel.readString(), parcel.readLong(), 0eSp.valueOf(parcel.readString()), parcel.readString(), parcel.readInt(), parcel.readInt(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()));
    }

    @Override // android.os.Parcelable.Creator
    public final GeneratingTask[] newArray(int i) {
        return new GeneratingTask[i];
    }
}
