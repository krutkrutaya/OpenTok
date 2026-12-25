package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.CapCutTemplateMusic;

/* renamed from: X.0nwa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C77290nwa implements Parcelable.Creator<CapCutTemplateMusic> {
    @Override // android.os.Parcelable.Creator
    public final CapCutTemplateMusic createFromParcel(Parcel parcel) {
        return new CapCutTemplateMusic(parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final CapCutTemplateMusic[] newArray(int i) {
        return new CapCutTemplateMusic[i];
    }
}
