package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleStroke;

/* renamed from: X.0onO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C97070onO implements Parcelable.Creator<TextStyleStroke> {
    @Override // android.os.Parcelable.Creator
    public final TextStyleStroke createFromParcel(Parcel parcel) {
        return new TextStyleStroke(parcel.readString(), parcel.readFloat());
    }

    @Override // android.os.Parcelable.Creator
    public final TextStyleStroke[] newArray(int i) {
        return new TextStyleStroke[i];
    }
}
