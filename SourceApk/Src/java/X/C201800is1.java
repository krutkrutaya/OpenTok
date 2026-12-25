package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;

/* renamed from: X.0is1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C201800is1 implements Parcelable.Creator<LiveEffect.CommerceExtra> {
    @Override // android.os.Parcelable.Creator
    public final LiveEffect.CommerceExtra createFromParcel(Parcel parcel) {
        return new LiveEffect.CommerceExtra(parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final LiveEffect.CommerceExtra[] newArray(int i) {
        return new LiveEffect.CommerceExtra[i];
    }
}
