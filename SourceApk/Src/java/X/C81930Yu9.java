package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.live.model.LiveShareStickerStruct;

/* renamed from: X.0Yu9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C81930Yu9 implements Parcelable.Creator<LiveShareStickerStruct> {
    @Override // android.os.Parcelable.Creator
    public final LiveShareStickerStruct createFromParcel(Parcel parcel) {
        return new LiveShareStickerStruct(parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final LiveShareStickerStruct[] newArray(int i) {
        return new LiveShareStickerStruct[i];
    }
}
