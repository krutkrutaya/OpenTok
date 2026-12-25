package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.attributionlink.model.AttributionLinkStickerStruct;

/* renamed from: X.0cvb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C209710cvb implements Parcelable.Creator<AttributionLinkStickerStruct> {
    @Override // android.os.Parcelable.Creator
    public final AttributionLinkStickerStruct createFromParcel(Parcel parcel) {
        return new AttributionLinkStickerStruct(parcel.readInt(), parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readInt());
    }

    @Override // android.os.Parcelable.Creator
    public final AttributionLinkStickerStruct[] newArray(int i) {
        return new AttributionLinkStickerStruct[i];
    }
}
