package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.TemplateMobParams;

/* renamed from: X.0usm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C197320usm implements Parcelable.Creator<TemplateMobParams> {
    @Override // android.os.Parcelable.Creator
    public final TemplateMobParams createFromParcel(Parcel parcel) {
        Boolean boolValueOf;
        String string = parcel.readString();
        String string2 = parcel.readString();
        String string3 = parcel.readString();
        String string4 = parcel.readString();
        int i = parcel.readInt();
        String string5 = parcel.readString();
        String string6 = parcel.readString();
        String string7 = parcel.readString();
        if (parcel.readInt() == 0) {
            boolValueOf = null;
        } else {
            boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
        }
        return new TemplateMobParams(string, string2, string3, string4, i, string5, string6, string7, boolValueOf, parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null, parcel.readString(), parcel.readString(), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final TemplateMobParams[] newArray(int i) {
        return new TemplateMobParams[i];
    }
}
