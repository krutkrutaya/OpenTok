package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.music.MusicStickerModel;

/* renamed from: X.0xwJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C271470xwJ implements Parcelable.Creator<MusicStickerModel> {
    @Override // android.os.Parcelable.Creator
    public final MusicStickerModel createFromParcel(Parcel parcel) {
        Boolean boolValueOf;
        BaseStickerModel baseStickerModel = (BaseStickerModel) BaseStickerModel.CREATOR.createFromParcel(parcel);
        boolean z = parcel.readInt() != 0;
        boolean z2 = parcel.readInt() != 0;
        boolean z3 = parcel.readInt() != 0;
        String string = parcel.readString();
        String string2 = parcel.readString();
        String string3 = parcel.readString();
        UrlModel serializable = parcel.readSerializable();
        if (parcel.readInt() == 0) {
            boolValueOf = null;
        } else {
            boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
        }
        return new MusicStickerModel(baseStickerModel, z, z2, z3, string, string2, string3, serializable, boolValueOf, parcel.readInt(), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final MusicStickerModel[] newArray(int i) {
        return new MusicStickerModel[i];
    }
}
