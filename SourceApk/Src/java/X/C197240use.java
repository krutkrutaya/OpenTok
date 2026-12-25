package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.AutoCutTitle;

/* renamed from: X.0use, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C197240use implements Parcelable.Creator<AutoCutTitle> {
    @Override // android.os.Parcelable.Creator
    public final AutoCutTitle createFromParcel(Parcel parcel) {
        return new AutoCutTitle(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final AutoCutTitle[] newArray(int i) {
        return new AutoCutTitle[i];
    }
}
