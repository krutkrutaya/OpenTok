package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.HashtagsModel;

/* renamed from: X.0czm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C212300czm implements Parcelable.Creator<HashtagsModel> {
    @Override // android.os.Parcelable.Creator
    public final HashtagsModel createFromParcel(Parcel parcel) {
        return new HashtagsModel(parcel.createStringArrayList(), parcel.createStringArrayList());
    }

    @Override // android.os.Parcelable.Creator
    public final HashtagsModel[] newArray(int i) {
        return new HashtagsModel[i];
    }
}
