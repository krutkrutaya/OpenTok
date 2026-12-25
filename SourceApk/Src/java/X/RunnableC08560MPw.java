package X;

/* renamed from: X.0MPw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC08560MPw implements Runnable {
    public final /* synthetic */ 03rx LL;
    public final /* synthetic */ String LLJJIJI = "async refresh passport user info";
    public final /* synthetic */ String LLJJIJIIJIL = "account_info";
    public final /* synthetic */ boolean LLJJIJIL;

    public RunnableC08560MPw(03s1 r2, boolean z) {
        this.LL = r2;
        this.LLJJIJIL = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("UserModuleStore@20c9.asyncUpdateUserInfo$1");
        try {
            042s r4 = 042s.LIZ;
            03rx r3 = this.LL;
            String str = this.LLJJIJI;
            String str2 = this.LLJJIJIIJIL;
            boolean z = this.LLJJIJIL;
            r4.getClass();
            042s.LIZJ(r3, str, str2, z);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UserModuleStore@20c9.asyncUpdateUserInfo$1");
        }
        02xm.LIZIZ("UserModuleStore@20c9.asyncUpdateUserInfo$1");
    }
}
