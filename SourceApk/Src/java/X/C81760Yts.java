package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.android.live.base.model.ImageModel;

/* renamed from: X.0Yts, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class C81760Yts implements Parcelable.Creator<ImageModel.Content> {
    @Override // android.os.Parcelable.Creator
    public final ImageModel.Content createFromParcel(Parcel parcel) {
        return new ImageModel.Content(parcel);
    }

    @Override // android.os.Parcelable.Creator
    public final ImageModel.Content[] newArray(int i) {
        return new ImageModel.Content[i];
    }
}
