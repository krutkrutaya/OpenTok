package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.aicaption.AICaptionTagStickerModel;

/* renamed from: X.0omK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C96410omK implements Parcelable.Creator<AICaptionTagStickerModel> {
    @Override // android.os.Parcelable.Creator
    public final AICaptionTagStickerModel createFromParcel(Parcel parcel) {
        return new AICaptionTagStickerModel((BaseStickerModel) BaseStickerModel.CREATOR.createFromParcel(parcel), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readFloat(), parcel.readInt() != 0, parcel.readInt() != 0);
    }

    @Override // android.os.Parcelable.Creator
    public final AICaptionTagStickerModel[] newArray(int i) {
        return new AICaptionTagStickerModel[i];
    }
}
