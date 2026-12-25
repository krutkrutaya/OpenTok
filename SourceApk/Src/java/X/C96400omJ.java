package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.socialavatar.SocialAvatarStickerModel;

/* renamed from: X.0omJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C96400omJ implements Parcelable.Creator<SocialAvatarStickerModel> {
    @Override // android.os.Parcelable.Creator
    public final SocialAvatarStickerModel createFromParcel(Parcel parcel) {
        return new SocialAvatarStickerModel((BaseStickerModel) BaseStickerModel.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.createStringArrayList(), parcel.createStringArrayList(), parcel.createStringArrayList(), parcel.createStringArrayList());
    }

    @Override // android.os.Parcelable.Creator
    public final SocialAvatarStickerModel[] newArray(int i) {
        return new SocialAvatarStickerModel[i];
    }
}
