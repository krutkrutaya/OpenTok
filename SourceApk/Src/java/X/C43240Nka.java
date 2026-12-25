package X;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.internal.GoogleSignInOptionsExtensionParcelable;

/* renamed from: X.0Nka, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C43240Nka implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iLJJIII = 0H5a.LJJIII(parcel);
        Bundle bundleLIZIZ = null;
        int iLJIJJLI = 0;
        int iLJIJJLI2 = 0;
        while (parcel.dataPosition() < iLJJIII) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
            } else if (c == 2) {
                iLJIJJLI2 = 0H5a.LJIJJLI(i, parcel);
            } else if (c != 3) {
                0H5a.LJJII(i, parcel);
            } else {
                bundleLIZIZ = 0H5a.LIZIZ(i, parcel);
            }
        }
        0H5a.LJIIL(iLJJIII, parcel);
        return new GoogleSignInOptionsExtensionParcelable(iLJIJJLI, iLJIJJLI2, bundleLIZIZ);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new GoogleSignInOptionsExtensionParcelable[i];
    }
}
