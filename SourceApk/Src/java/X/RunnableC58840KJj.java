package X;

/* renamed from: X.0KJj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RunnableC58840KJj implements Runnable {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public RunnableC58840KJj(boolean z, boolean z2, String str) {
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ProfileInfoCollectHelper@dae2.updateNicknameLineBreak$1");
        try {
            if (this.LL) {
                boolean z = C82120LAx.LIZ;
                C82120LAx.LJIJ = Boolean.valueOf(this.LLJJIJI);
            } else {
                String str = this.LLJJIJIIJIL;
                if (str != null && str.length() != 0) {
                    C82120LAx.LJIJI.put(this.LLJJIJIIJIL, Boolean.valueOf(this.LLJJIJI));
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProfileInfoCollectHelper@dae2.updateNicknameLineBreak$1");
        }
        02xm.LIZIZ("ProfileInfoCollectHelper@dae2.updateNicknameLineBreak$1");
    }
}
