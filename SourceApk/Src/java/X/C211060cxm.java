package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.edit.TTStoryUploadModel;

/* renamed from: X.0cxm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C211060cxm implements Parcelable.Creator<TTStoryUploadModel> {
    @Override // android.os.Parcelable.Creator
    public final TTStoryUploadModel createFromParcel(Parcel parcel) {
        return new TTStoryUploadModel(parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readLong());
    }

    @Override // android.os.Parcelable.Creator
    public final TTStoryUploadModel[] newArray(int i) {
        return new TTStoryUploadModel[i];
    }
}
