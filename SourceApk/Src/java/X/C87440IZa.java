package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData;

/* renamed from: X.0IZa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class C87440IZa implements Parcelable.Creator<MultiEditVideoRecordData> {
    @Override // android.os.Parcelable.Creator
    public final MultiEditVideoRecordData createFromParcel(Parcel parcel) {
        return new MultiEditVideoRecordData(parcel);
    }

    @Override // android.os.Parcelable.Creator
    public final MultiEditVideoRecordData[] newArray(int i) {
        return new MultiEditVideoRecordData[i];
    }
}
