package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.EditAdjustClipsState;

/* renamed from: X.0nnU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C71650nnU implements Parcelable.Creator<EditAdjustClipsState> {
    @Override // android.os.Parcelable.Creator
    public final EditAdjustClipsState createFromParcel(Parcel parcel) {
        return new EditAdjustClipsState(parcel.readSerializable(), parcel.readSerializable());
    }

    @Override // android.os.Parcelable.Creator
    public final EditAdjustClipsState[] newArray(int i) {
        return new EditAdjustClipsState[i];
    }
}
