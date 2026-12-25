package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.donation.DonationStickerModel;

/* renamed from: X.1J6K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J6K implements Parcelable.Creator<DonationStickerModel> {
    @Override // android.os.Parcelable.Creator
    public final DonationStickerModel createFromParcel(Parcel parcel) {
        return new DonationStickerModel(BaseStickerModel.CREATOR.createFromParcel(parcel), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readFloat(), parcel.readInt() != 0, parcel.readInt() != 0);
    }

    @Override // android.os.Parcelable.Creator
    public final DonationStickerModel[] newArray(int i) {
        return new DonationStickerModel[i];
    }
}
