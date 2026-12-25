package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.fido.fido2.api.common.PublicKeyCredentialRpEntity;

/* renamed from: X.0PTu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C63540PTu implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iLJJIII = 0H5a.LJJIII(parcel);
        String strLJII = null;
        String strLJII2 = null;
        String strLJII3 = null;
        while (parcel.dataPosition() < iLJJIII) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 2) {
                strLJII = 0H5a.LJII(i, parcel);
            } else if (c == 3) {
                strLJII2 = 0H5a.LJII(i, parcel);
            } else if (c != 4) {
                0H5a.LJJII(i, parcel);
            } else {
                strLJII3 = 0H5a.LJII(i, parcel);
            }
        }
        0H5a.LJIIL(iLJJIII, parcel);
        return new PublicKeyCredentialRpEntity(strLJII, strLJII2, strLJII3);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new PublicKeyCredentialRpEntity[i];
    }
}
