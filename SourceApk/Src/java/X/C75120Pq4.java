package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.android.livesdkapi.session.Event;

/* renamed from: X.0Pq4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class C75120Pq4 implements Parcelable.Creator<Event> {
    @Override // android.os.Parcelable.Creator
    public final Event createFromParcel(Parcel parcel) {
        return new Event(parcel);
    }

    @Override // android.os.Parcelable.Creator
    public final Event[] newArray(int i) {
        return new Event[i];
    }
}
