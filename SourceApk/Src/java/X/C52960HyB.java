package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.publish.DraftPanelModel;

/* renamed from: X.0HyB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C52960HyB implements Parcelable.Creator<DraftPanelModel> {
    @Override // android.os.Parcelable.Creator
    public final DraftPanelModel createFromParcel(Parcel parcel) {
        return new DraftPanelModel(parcel.readInt() != 0, parcel.readFloat(), parcel.readString(), parcel.readInt() != 0, parcel.readLong(), parcel.readLong());
    }

    @Override // android.os.Parcelable.Creator
    public final DraftPanelModel[] newArray(int i) {
        return new DraftPanelModel[i];
    }
}
