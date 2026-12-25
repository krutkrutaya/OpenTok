package android.support.v4.os;

import X.AnonymousClass0236;
import X.C758202yo;
import X.InterfaceC0106003q;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class ResultReceiver implements Parcelable {
    public static final Parcelable.Creator<ResultReceiver> CREATOR = new C758202yo(10);
    public InterfaceC0106003q LL;

    public ResultReceiver(Parcel parcel) {
        InterfaceC0106003q interfaceC0106003q;
        final IBinder strongBinder = parcel.readStrongBinder();
        if (strongBinder == null) {
            interfaceC0106003q = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface(InterfaceC0106003q.LIZJ);
            interfaceC0106003q = (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof InterfaceC0106003q)) ? new InterfaceC0106003q(strongBinder) { // from class: X.01UH
                public final IBinder LL;

                {
                    this.LL = strongBinder;
                }

                @Override // X.InterfaceC0106003q
                public final void LLIILII(int i, Bundle bundle) {
                    Parcel parcelObtain = Parcel.obtain();
                    try {
                        parcelObtain.writeInterfaceToken(InterfaceC0106003q.LIZJ);
                        parcelObtain.writeInt(i);
                        if (bundle != null) {
                            parcelObtain.writeInt(1);
                            bundle.writeToParcel(parcelObtain, 0);
                        } else {
                            parcelObtain.writeInt(0);
                        }
                        this.LL.transact(1, parcelObtain, null, 1);
                    } finally {
                        parcelObtain.recycle();
                    }
                }

                @Override // android.os.IInterface
                public final IBinder asBinder() {
                    return this.LL;
                }
            } : (InterfaceC0106003q) iInterfaceQueryLocalInterface;
        }
        this.LL = interfaceC0106003q;
    }

    public void LIZ(int i, Bundle bundle) {
    }

    public final void LIZIZ(int i, Bundle bundle) {
        InterfaceC0106003q interfaceC0106003q = this.LL;
        if (interfaceC0106003q != null) {
            try {
                interfaceC0106003q.LLIILII(i, bundle);
            } catch (RemoteException unused) {
            }
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        synchronized (this) {
            if (this.LL == null) {
                this.LL = new AnonymousClass0236(this);
            }
            parcel.writeStrongBinder(this.LL.asBinder());
        }
    }
}
