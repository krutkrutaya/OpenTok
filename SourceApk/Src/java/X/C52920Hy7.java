package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.publish.PrePublishStatusModel;
import com.ss.android.ugc.aweme.creative.model.publish.TrackParams;

/* renamed from: X.0Hy7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C52920Hy7 implements Parcelable.Creator<PrePublishStatusModel> {
    @Override // android.os.Parcelable.Creator
    public final PrePublishStatusModel createFromParcel(Parcel parcel) {
        return new PrePublishStatusModel(parcel.readInt() != 0, parcel.readString(), (TrackParams) TrackParams.CREATOR.createFromParcel(parcel));
    }

    @Override // android.os.Parcelable.Creator
    public final PrePublishStatusModel[] newArray(int i) {
        return new PrePublishStatusModel[i];
    }
}
