package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.emojislider.model.EmojiSliderStickerStruct;

/* renamed from: X.0YuC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C81960YuC implements Parcelable.Creator<EmojiSliderStickerStruct> {
    @Override // android.os.Parcelable.Creator
    public final EmojiSliderStickerStruct createFromParcel(Parcel parcel) {
        return new EmojiSliderStickerStruct(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readInt() != 0 ? Long.valueOf(parcel.readLong()) : null);
    }

    @Override // android.os.Parcelable.Creator
    public final EmojiSliderStickerStruct[] newArray(int i) {
        return new EmojiSliderStickerStruct[i];
    }
}
