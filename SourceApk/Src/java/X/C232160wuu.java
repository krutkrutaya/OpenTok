package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCInputItem;

/* renamed from: X.0wuu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C232160wuu implements Parcelable.Creator<AIGCInputItem> {
    @Override // android.os.Parcelable.Creator
    public final AIGCInputItem createFromParcel(Parcel parcel) {
        return new AIGCInputItem(parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final AIGCInputItem[] newArray(int i) {
        return new AIGCInputItem[i];
    }
}
