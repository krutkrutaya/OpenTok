package X;

import android.os.SystemClock;

/* renamed from: X.0PjS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final /* synthetic */ class C71020PjS implements 03C7 {
    public final /* synthetic */ 0Rpy LL;
    public final /* synthetic */ 0Rpv LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ Boolean LLJJJ;
    public final /* synthetic */ Runnable LLJJJIL;

    public /* synthetic */ C71020PjS(long j, 0Rpv r3, 0Rpy r4, Boolean bool, 0Rq2 r6, String str, String str2) {
        this.LL = r4;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
        this.LLJJJ = bool;
        this.LLJJJIL = r6;
    }

    public final void accept(Object obj) {
        0Rpy r5 = this.LL;
        0Rpv r4 = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        long j = this.LLJJIJIL;
        Boolean bool = this.LLJJJ;
        Runnable runnable = this.LLJJJIL;
        Throwable th = (Throwable) obj;
        r5.getClass();
        0Rpy.LJII = false;
        r4.onFailed(th);
        0Rpy.LJIJ(str, th);
        07PJ.LIZ(new 0ZN9(r5, str, th, SystemClock.elapsedRealtime() - j, bool, 0Rpy.LJIILLIIL(th)));
        if (!str.equals("shoot") || runnable == null || (th instanceof 0Eyp) || (th instanceof 0AcU)) {
            return;
        }
        runnable.run();
    }
}
