package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.edit.Text2ImagePoiInfo;

/* renamed from: X.0nwd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C77320nwd implements Parcelable.Creator<Text2ImagePoiInfo> {
    @Override // android.os.Parcelable.Creator
    public final Text2ImagePoiInfo createFromParcel(Parcel parcel) {
        return new Text2ImagePoiInfo(parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final Text2ImagePoiInfo[] newArray(int i) {
        return new Text2ImagePoiInfo[i];
    }
}
