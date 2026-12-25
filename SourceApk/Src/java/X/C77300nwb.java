package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.audio.TTSExtraModel;

/* renamed from: X.0nwb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C77300nwb implements Parcelable.Creator<TTSExtraModel> {
    @Override // android.os.Parcelable.Creator
    public final TTSExtraModel createFromParcel(Parcel parcel) {
        return new TTSExtraModel(parcel.readString(), parcel.readString(), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final TTSExtraModel[] newArray(int i) {
        return new TTSExtraModel[i];
    }
}
