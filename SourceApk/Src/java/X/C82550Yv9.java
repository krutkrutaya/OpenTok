package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;

/* renamed from: X.0Yv9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C82550Yv9 implements Parcelable.Creator<LiveEffect.PlDataBean> {
    @Override // android.os.Parcelable.Creator
    public final LiveEffect.PlDataBean createFromParcel(Parcel parcel) {
        return new LiveEffect.PlDataBean(parcel.createStringArrayList(), parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt());
    }

    @Override // android.os.Parcelable.Creator
    public final LiveEffect.PlDataBean[] newArray(int i) {
        return new LiveEffect.PlDataBean[i];
    }
}
