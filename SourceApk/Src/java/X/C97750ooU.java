package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.poll.PollStickerModel;

/* renamed from: X.0ooU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C97750ooU implements Parcelable.Creator<PollStickerModel> {
    @Override // android.os.Parcelable.Creator
    public final PollStickerModel createFromParcel(Parcel parcel) {
        return new PollStickerModel((BaseStickerModel) BaseStickerModel.CREATOR.createFromParcel(parcel), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt());
    }

    @Override // android.os.Parcelable.Creator
    public final PollStickerModel[] newArray(int i) {
        return new PollStickerModel[i];
    }
}
