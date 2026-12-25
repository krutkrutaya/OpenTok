package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.social.hashtag.HashTagStickerModel;

/* renamed from: X.1J6L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J6L implements Parcelable.Creator<HashTagStickerModel> {
    @Override // android.os.Parcelable.Creator
    public final HashTagStickerModel createFromParcel(Parcel parcel) {
        return new HashTagStickerModel(BaseStickerModel.CREATOR.createFromParcel(parcel), parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt());
    }

    @Override // android.os.Parcelable.Creator
    public final HashTagStickerModel[] newArray(int i) {
        return new HashTagStickerModel[i];
    }
}
