package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.photomode.VoiceInputMobModel;

/* renamed from: X.0Hxu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C52790Hxu implements Parcelable.Creator<VoiceInputMobModel> {
    @Override // android.os.Parcelable.Creator
    public final VoiceInputMobModel createFromParcel(Parcel parcel) {
        return new VoiceInputMobModel(parcel.readInt() != 0, parcel.readInt(), parcel.readLong(), parcel.readInt());
    }

    @Override // android.os.Parcelable.Creator
    public final VoiceInputMobModel[] newArray(int i) {
        return new VoiceInputMobModel[i];
    }
}
