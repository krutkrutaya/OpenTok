package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionModel;

/* renamed from: X.0nnM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C71570nnM implements Parcelable.Creator<CaptionModel> {
    @Override // android.os.Parcelable.Creator
    public final CaptionModel createFromParcel(Parcel parcel) {
        return new CaptionModel(parcel.readInt() != 0);
    }

    @Override // android.os.Parcelable.Creator
    public final CaptionModel[] newArray(int i) {
        return new CaptionModel[i];
    }
}
