package X;

/* renamed from: X.14Tw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class RunnableC1672714Tw implements Runnable {
    public final /* synthetic */ C14UC LL;
    public final /* synthetic */ C14U9 LLJJIJI;

    public RunnableC1672714Tw(C14UC c14uc, C14U9 c14u9) {
        this.LL = c14uc;
        this.LLJJIJI = c14u9;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CredentialManagerService@16d5.tryLoginWithPasskeyChallenge$1");
        try {
            C14UC c14uc = this.LL;
            if (c14uc != null) {
                c14uc.onFailure(this.LLJJIJI);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CredentialManagerService@16d5.tryLoginWithPasskeyChallenge$1");
        }
        02xm.LIZIZ("CredentialManagerService@16d5.tryLoginWithPasskeyChallenge$1");
    }
}
