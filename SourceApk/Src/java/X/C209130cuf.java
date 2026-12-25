package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.attributionlink.model.AttributionLinkStoryAnchorStruct;

/* renamed from: X.0cuf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C209130cuf implements Parcelable.Creator<AttributionLinkStoryAnchorStruct> {
    @Override // android.os.Parcelable.Creator
    public final AttributionLinkStoryAnchorStruct createFromParcel(Parcel parcel) {
        return new AttributionLinkStoryAnchorStruct(parcel.readString(), parcel.readString(), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final AttributionLinkStoryAnchorStruct[] newArray(int i) {
        return new AttributionLinkStoryAnchorStruct[i];
    }
}
