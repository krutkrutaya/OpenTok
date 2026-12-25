package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.publish.FollowUpPublishTrackerModel;

/* renamed from: X.0HyE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C52990HyE implements Parcelable.Creator<FollowUpPublishTrackerModel> {
    @Override // android.os.Parcelable.Creator
    public final FollowUpPublishTrackerModel createFromParcel(Parcel parcel) {
        return new FollowUpPublishTrackerModel(parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readString(), parcel.readString(), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final FollowUpPublishTrackerModel[] newArray(int i) {
        return new FollowUpPublishTrackerModel[i];
    }
}
