package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.publish.PublishPreviewModel;

/* renamed from: X.0HyH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C53020HyH implements Parcelable.Creator<PublishPreviewModel> {
    @Override // android.os.Parcelable.Creator
    public final PublishPreviewModel createFromParcel(Parcel parcel) {
        return new PublishPreviewModel(parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final PublishPreviewModel[] newArray(int i) {
        return new PublishPreviewModel[i];
    }
}
