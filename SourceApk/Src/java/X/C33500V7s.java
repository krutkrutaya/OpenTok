package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.story.S2SRecommendDraftItem;

/* renamed from: X.0V7s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C33500V7s implements Parcelable.Creator<S2SRecommendDraftItem> {
    @Override // android.os.Parcelable.Creator
    public final S2SRecommendDraftItem createFromParcel(Parcel parcel) {
        return new S2SRecommendDraftItem(parcel.readString(), parcel.readInt(), parcel.readString(), parcel.readInt() != 0, parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readInt(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final S2SRecommendDraftItem[] newArray(int i) {
        return new S2SRecommendDraftItem[i];
    }
}
