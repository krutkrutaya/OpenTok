package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Scope;

/* renamed from: X.1PKn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C221931PKn implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iLJJIII = 0H5a.LJJIII(parcel);
        String strLJII = null;
        int iLJIJJLI = 0;
        while (parcel.dataPosition() < iLJJIII) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
            } else if (c != 2) {
                0H5a.LJJII(i, parcel);
            } else {
                strLJII = 0H5a.LJII(i, parcel);
            }
        }
        0H5a.LJIIL(iLJJIII, parcel);
        return new Scope(iLJIJJLI, strLJII);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new Scope[i];
    }
}
