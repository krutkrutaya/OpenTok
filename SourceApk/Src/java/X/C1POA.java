package X;

import android.app.PendingIntent;
import com.google.android.gms.common.ConnectionResult;

/* renamed from: X.1POA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1POA implements Runnable {
    public final /* synthetic */ C1PO9 LL;

    public C1POA(C1PO9 c1po9) {
        this.LL = c1po9;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("zacq@eaa.run");
        try {
            this.LL.LLJJJJ.LIZIZ(new ConnectionResult(4, (PendingIntent) null, (String) null));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("zacq@eaa.run");
        }
        02xm.LIZIZ("zacq@eaa.run");
    }
}
