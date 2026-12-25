package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.socialavatar.model.SocialAvatarStickerStruct;

/* renamed from: X.0xrj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C268630xrj implements Parcelable.Creator<SocialAvatarStickerStruct> {
    @Override // android.os.Parcelable.Creator
    public final SocialAvatarStickerStruct createFromParcel(Parcel parcel) {
        return new SocialAvatarStickerStruct(parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.createStringArrayList(), parcel.createStringArrayList(), parcel.createStringArrayList(), parcel.createStringArrayList());
    }

    @Override // android.os.Parcelable.Creator
    public final SocialAvatarStickerStruct[] newArray(int i) {
        return new SocialAvatarStickerStruct[i];
    }
}
