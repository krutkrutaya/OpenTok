package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.social.mention.MentionStickerModel;

/* renamed from: X.0csi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C207920csi implements Parcelable.Creator<MentionStickerModel> {
    @Override // android.os.Parcelable.Creator
    public final MentionStickerModel createFromParcel(Parcel parcel) {
        return new MentionStickerModel((BaseStickerModel) BaseStickerModel.CREATOR.createFromParcel(parcel), parcel.readSerializable(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readSerializable(), parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt());
    }

    @Override // android.os.Parcelable.Creator
    public final MentionStickerModel[] newArray(int i) {
        return new MentionStickerModel[i];
    }
}
