package X;

/* renamed from: X.14Tz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class RunnableC1673014Tz implements Runnable {
    public final /* synthetic */ C14UC LL;

    public RunnableC1673014Tz(C14UC c14uc) {
        this.LL = c14uc;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CredentialManagerService@16d5.tryLoginWithCredentialManager$1");
        try {
            C14UC c14uc = this.LL;
            if (c14uc != null) {
                c14uc.onFailure(null);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CredentialManagerService@16d5.tryLoginWithCredentialManager$1");
        }
        02xm.LIZIZ("CredentialManagerService@16d5.tryLoginWithCredentialManager$1");
    }
}
