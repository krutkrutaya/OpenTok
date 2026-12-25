package X;

/* renamed from: X.0KJk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RunnableC58850KJk implements Runnable {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public RunnableC58850KJk(boolean z, boolean z2, String str) {
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ProfileInfoCollectHelper@dae2.updateNicknameWordBreak$1");
        try {
            if (this.LL) {
                boolean z = C82120LAx.LIZ;
                C82120LAx.LJIJJ = Boolean.valueOf(this.LLJJIJI);
            } else {
                String str = this.LLJJIJIIJIL;
                if (str != null && str.length() != 0) {
                    C82120LAx.LJIJJLI.put(this.LLJJIJIIJIL, Boolean.valueOf(this.LLJJIJI));
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProfileInfoCollectHelper@dae2.updateNicknameWordBreak$1");
        }
        02xm.LIZIZ("ProfileInfoCollectHelper@dae2.updateNicknameWordBreak$1");
    }
}
