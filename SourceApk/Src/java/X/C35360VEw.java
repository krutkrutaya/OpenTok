package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.secretreplies.model.SecretRepliesStickerStruct;

/* renamed from: X.0VEw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C35360VEw implements Parcelable.Creator<SecretRepliesStickerStruct> {
    @Override // android.os.Parcelable.Creator
    public final SecretRepliesStickerStruct createFromParcel(Parcel parcel) {
        return new SecretRepliesStickerStruct(parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final SecretRepliesStickerStruct[] newArray(int i) {
        return new SecretRepliesStickerStruct[i];
    }
}
