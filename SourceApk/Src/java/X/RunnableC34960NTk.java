package X;

import android.accounts.Account;

/* renamed from: X.0NTk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC34960NTk implements Runnable {
    public final /* synthetic */ Account LL;
    public final /* synthetic */ 05yu LLJJIJI;

    public RunnableC34960NTk(05yu r1, Account account) {
        this.LLJJIJI = r1;
        this.LL = account;
    }

    public final void LIZ() {
        if (this.LLJJIJI.LIZ != null) {
            this.LLJJIJI.LIZ.LJIJJLI = this.LL;
        }
        09Er r1 = (09Er) 099G.LIZ(09Er.class, String.valueOf(this.LLJJIJI.LIZ.LIZ));
        if (r1 != null) {
            r1.LIZIZ(this.LL);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("InstallServiceImpl@830b.setAccount$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InstallServiceImpl@830b.setAccount$1");
        }
        02xm.LIZIZ("InstallServiceImpl@830b.setAccount$1");
    }
}
