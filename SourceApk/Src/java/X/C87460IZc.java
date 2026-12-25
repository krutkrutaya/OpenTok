package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoSegmentRecordData;

/* renamed from: X.0IZc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class C87460IZc implements Parcelable.Creator<MultiEditVideoSegmentRecordData> {
    @Override // android.os.Parcelable.Creator
    public final MultiEditVideoSegmentRecordData createFromParcel(Parcel parcel) {
        return new MultiEditVideoSegmentRecordData(parcel);
    }

    @Override // android.os.Parcelable.Creator
    public final MultiEditVideoSegmentRecordData[] newArray(int i) {
        return new MultiEditVideoSegmentRecordData[i];
    }
}
