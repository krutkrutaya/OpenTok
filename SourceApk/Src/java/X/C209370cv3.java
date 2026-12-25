package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.dmsticker.DMStickerModel;

/* renamed from: X.0cv3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C209370cv3 implements Parcelable.Creator<DMStickerModel> {
    @Override // android.os.Parcelable.Creator
    public final DMStickerModel createFromParcel(Parcel parcel) {
        return new DMStickerModel((BaseStickerModel) BaseStickerModel.CREATOR.createFromParcel(parcel), parcel.readLong(), parcel.readString(), parcel.readInt(), parcel.readInt() != 0, parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final DMStickerModel[] newArray(int i) {
        return new DMStickerModel[i];
    }
}
