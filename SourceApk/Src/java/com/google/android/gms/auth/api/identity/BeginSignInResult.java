package com.google.android.gms.auth.api.identity;

import X.0Gzv;
import X.C144104lC;
import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.identity.BeginSignInResult;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class BeginSignInResult extends AbstractSafeParcelable {
    public static final Parcelable.Creator<BeginSignInResult> CREATOR = new Parcelable.Creator() { // from class: X.1PL0
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            PendingIntent pendingIntent = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                if (((char) i) != 1) {
                    0H5a.LJJII(i, parcel);
                } else {
                    pendingIntent = (PendingIntent) 0H5a.LJI(parcel, i, PendingIntent.CREATOR);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new BeginSignInResult(pendingIntent);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new BeginSignInResult[i];
        }
    };
    public final PendingIntent zba;

    public BeginSignInResult(PendingIntent pendingIntent) {
        C144104lC.LJIIIZ(pendingIntent);
        this.zba = pendingIntent;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIZILJ(parcel, 1, this.zba, i, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
