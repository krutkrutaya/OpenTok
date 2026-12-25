package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.model.NavBarElementStyle;
import java.util.ArrayList;

/* renamed from: X.181q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C28196181q implements Parcelable.Creator<NavBarElementStyle> {
    @Override // android.os.Parcelable.Creator
    public final NavBarElementStyle createFromParcel(Parcel parcel) {
        ArrayList arrayList;
        ArrayList arrayList2 = null;
        Float fValueOf = parcel.readInt() == 0 ? null : Float.valueOf(parcel.readFloat());
        Boolean boolValueOf = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
        String string = parcel.readString();
        Float fValueOf2 = parcel.readInt() == 0 ? null : Float.valueOf(parcel.readFloat());
        if (parcel.readInt() == 0) {
            arrayList = null;
        } else {
            int i = parcel.readInt();
            arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(Float.valueOf(parcel.readFloat()));
            }
        }
        if (parcel.readInt() != 0) {
            int i3 = parcel.readInt();
            arrayList2 = new ArrayList(i3);
            for (int i4 = 0; i4 != i3; i4++) {
                arrayList2.add(Float.valueOf(parcel.readFloat()));
            }
        }
        return new NavBarElementStyle(fValueOf, boolValueOf, string, fValueOf2, arrayList, arrayList2);
    }

    @Override // android.os.Parcelable.Creator
    public final NavBarElementStyle[] newArray(int i) {
        return new NavBarElementStyle[i];
    }
}
