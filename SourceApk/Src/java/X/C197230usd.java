package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.PublishItemTrackModel;

/* renamed from: X.0usd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C197230usd implements Parcelable.Creator<PublishItemTrackModel> {
    @Override // android.os.Parcelable.Creator
    public final PublishItemTrackModel createFromParcel(Parcel parcel) {
        return new PublishItemTrackModel(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final PublishItemTrackModel[] newArray(int i) {
        return new PublishItemTrackModel[i];
    }
}
