package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSVoiceModel;

/* renamed from: X.0on1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C96840on1 implements Parcelable.Creator<TTSVoiceModel> {
    @Override // android.os.Parcelable.Creator
    public final TTSVoiceModel createFromParcel(Parcel parcel) {
        return new TTSVoiceModel(parcel.readString(), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final TTSVoiceModel[] newArray(int i) {
        return new TTSVoiceModel[i];
    }
}
