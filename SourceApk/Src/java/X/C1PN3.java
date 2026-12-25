package X;

import android.os.IBinder;
import android.os.IInterface;

/* renamed from: X.1PN3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C1PN3 implements IInterface {
    public final IBinder LL;
    public final String LLJJIJI;

    public C1PN3(IBinder iBinder, String str) {
        this.LL = iBinder;
        this.LLJJIJI = str;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.LL;
    }
}
