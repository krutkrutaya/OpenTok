package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.urllink.model.LinkStickerStruct;

/* renamed from: X.0Yv6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C82520Yv6 implements Parcelable.Creator<LinkStickerStruct> {
    @Override // android.os.Parcelable.Creator
    public final LinkStickerStruct createFromParcel(Parcel parcel) {
        return new LinkStickerStruct(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readInt());
    }

    @Override // android.os.Parcelable.Creator
    public final LinkStickerStruct[] newArray(int i) {
        return new LinkStickerStruct[i];
    }
}
