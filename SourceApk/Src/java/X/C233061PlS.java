package X;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* renamed from: X.1PlS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C233061PlS implements IInterface {
    public final IBinder LL;
    public final String LLJJIJI = "com.google.android.engage.protocol.IAppEngageService";

    public C233061PlS(IBinder iBinder) {
        this.LL = iBinder;
    }

    public final void LJJL(int i, Parcel parcel) {
        try {
            this.LL.transact(i, parcel, null, 1);
        } finally {
            parcel.recycle();
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.LL;
    }
}
