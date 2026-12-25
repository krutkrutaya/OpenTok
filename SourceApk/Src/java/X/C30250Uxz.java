package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.edit.Text2ImageSummary;

/* renamed from: X.0Uxz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C30250Uxz implements Parcelable.Creator<Text2ImageSummary> {
    @Override // android.os.Parcelable.Creator
    public final Text2ImageSummary createFromParcel(Parcel parcel) {
        return new Text2ImageSummary(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readString(), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null, parcel.readString(), parcel.readString(), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final Text2ImageSummary[] newArray(int i) {
        return new Text2ImageSummary[i];
    }
}
