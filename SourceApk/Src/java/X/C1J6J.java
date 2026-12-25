package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.emojislider.EmojiSliderStickerModel;

/* renamed from: X.1J6J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J6J implements Parcelable.Creator<EmojiSliderStickerModel> {
    @Override // android.os.Parcelable.Creator
    public final EmojiSliderStickerModel createFromParcel(Parcel parcel) {
        return new EmojiSliderStickerModel(BaseStickerModel.CREATOR.createFromParcel(parcel), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readInt() != 0 ? Long.valueOf(parcel.readLong()) : null, parcel.readString(), parcel.readString(), parcel.readInt());
    }

    @Override // android.os.Parcelable.Creator
    public final EmojiSliderStickerModel[] newArray(int i) {
        return new EmojiSliderStickerModel[i];
    }
}
