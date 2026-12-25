package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.secretreplies.model.SecretRepliesResponseStickerStruct;

/* renamed from: X.0UtU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C27460UtU implements Parcelable.Creator<SecretRepliesResponseStickerStruct> {
    @Override // android.os.Parcelable.Creator
    public final SecretRepliesResponseStickerStruct createFromParcel(Parcel parcel) {
        return new SecretRepliesResponseStickerStruct(parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readString(), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final SecretRepliesResponseStickerStruct[] newArray(int i) {
        return new SecretRepliesResponseStickerStruct[i];
    }
}
