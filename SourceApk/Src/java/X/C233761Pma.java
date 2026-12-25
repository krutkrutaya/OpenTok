package X;

import android.os.IBinder;
import android.os.IInterface;

/* renamed from: X.1Pma, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C233761Pma implements IInterface {
    public final IBinder LL;
    public final String LLJJIJI = "com.google.android.play.agesignals.protocol.IAgeSignalsService";

    public C233761Pma(IBinder iBinder) {
        this.LL = iBinder;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.LL;
    }
}
