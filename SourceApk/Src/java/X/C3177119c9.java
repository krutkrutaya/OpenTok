package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.location.LocationStickerModel;

/* renamed from: X.19c9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3177119c9 implements Parcelable.Creator<LocationStickerModel> {
    @Override // android.os.Parcelable.Creator
    public final LocationStickerModel createFromParcel(Parcel parcel) {
        Boolean boolValueOf;
        BaseStickerModel baseStickerModel = (BaseStickerModel) BaseStickerModel.CREATOR.createFromParcel(parcel);
        EnumC3177219cA enumC3177219cAValueOf = EnumC3177219cA.valueOf(parcel.readString());
        PoiData serializable = parcel.readSerializable();
        boolean z = parcel.readInt() != 0;
        float f = parcel.readFloat();
        if (parcel.readInt() == 0) {
            boolValueOf = null;
        } else {
            boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
        }
        return new LocationStickerModel(baseStickerModel, enumC3177219cAValueOf, serializable, z, f, boolValueOf, parcel.readInt() != 0, parcel.readInt(), parcel.readInt() != 0);
    }

    @Override // android.os.Parcelable.Creator
    public final LocationStickerModel[] newArray(int i) {
        return new LocationStickerModel[i];
    }
}
