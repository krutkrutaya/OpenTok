package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.composer.BasicModelDsl;

/* renamed from: X.0cza, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C212180cza implements Parcelable.Creator<BasicModelDsl> {
    @Override // android.os.Parcelable.Creator
    public final BasicModelDsl createFromParcel(Parcel parcel) {
        parcel.readInt();
        return new BasicModelDsl();
    }

    @Override // android.os.Parcelable.Creator
    public final BasicModelDsl[] newArray(int i) {
        return new BasicModelDsl[i];
    }
}
