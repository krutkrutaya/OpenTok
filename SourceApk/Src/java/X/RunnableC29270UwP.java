package X;

import android.content.Context;

/* renamed from: X.0UwP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC29270UwP implements Runnable {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    public RunnableC29270UwP(Context context, int i, int i2, int i3, String str) {
        this.LL = context;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i2;
        this.LLJJJ = i3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("UIUtils@9a06.displayToastInternal$1");
        try {
            060E.LJFF(this.LL, this.LLJJIJI, this.LLJJIJIL, this.LLJJJ, this.LLJJIJIIJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UIUtils@9a06.displayToastInternal$1");
        }
        02xm.LIZIZ("UIUtils@9a06.displayToastInternal$1");
    }
}
