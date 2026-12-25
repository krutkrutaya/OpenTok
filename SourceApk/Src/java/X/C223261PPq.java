package X;

import android.app.PendingIntent;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.wallet.IsReadyToPayRequest;

/* renamed from: X.1PPq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class C223261PPq implements 0HnS {
    public final /* synthetic */ IsReadyToPayRequest LIZ;

    public final void LIZ(0H2O r7, Object obj) {
        AbstractSafeParcelable abstractSafeParcelable = this.LIZ;
        0H4w r72 = (0H4w) r7;
        final 0BjF r8 = (0BjF) obj;
        r72.getClass();
        BinderC223281PPs binderC223281PPs = new BinderC223281PPs(r8) { // from class: X.1PPf
            public final 0BjF LL;

            {
                this.LL = r8;
            }

            @Override // X.BinderC223281PPs, X.InterfaceC223341PPy
            public final void H(Status status, boolean z) {
                0Htx.LIZ(status, Boolean.valueOf(z), this.LL);
            }

            @Override // X.BinderC223281PPs, X.InterfaceC223341PPy
            public final void LLZZZZ(int i, boolean z) {
                0Htx.LIZ(new Status(i, (String) null, (PendingIntent) null, (ConnectionResult) null), Boolean.valueOf(z), this.LL);
            }
        };
        try {
            C223291PPt c223291PPt = (C223291PPt) r72.LJJIII();
            Bundle bundleLJJIJLIJ = r72.LJJIJLIJ();
            Parcel parcelObtain = Parcel.obtain();
            parcelObtain.writeInterfaceToken("com.google.android.gms.wallet.internal.IOwService");
            C223271PPr.LIZIZ(parcelObtain, abstractSafeParcelable);
            C223271PPr.LIZIZ(parcelObtain, bundleLJJIJLIJ);
            parcelObtain.writeStrongBinder(binderC223281PPs);
            try {
                c223291PPt.LL.transact(14, parcelObtain, null, 1);
            } finally {
                parcelObtain.recycle();
            }
        } catch (RemoteException unused) {
            binderC223281PPs.H(Status.RESULT_INTERNAL_ERROR, false);
        }
    }
}
