package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.MDPRecommendTemplateInfo;

/* renamed from: X.0y3v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C274750y3v implements Parcelable.Creator<MDPRecommendTemplateInfo> {
    @Override // android.os.Parcelable.Creator
    public final MDPRecommendTemplateInfo createFromParcel(Parcel parcel) {
        return new MDPRecommendTemplateInfo(parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readString(), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final MDPRecommendTemplateInfo[] newArray(int i) {
        return new MDPRecommendTemplateInfo[i];
    }
}
