package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.edit.SoundSyncModel;

/* renamed from: X.0Hxv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C52800Hxv implements Parcelable.Creator<SoundSyncModel> {
    @Override // android.os.Parcelable.Creator
    public final SoundSyncModel createFromParcel(Parcel parcel) {
        return new SoundSyncModel(parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final SoundSyncModel[] newArray(int i) {
        return new SoundSyncModel[i];
    }
}
