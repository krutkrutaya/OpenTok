package X;

/* renamed from: X.0Un0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC23440Un0 implements Runnable {
    public final /* synthetic */ 0EEi LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 09Wz LLJJIJIIJIL;
    public final /* synthetic */ Integer LLJJIJIL;

    public RunnableC23440Un0(0EEi r1, boolean z, 09Wz r3, Integer num) {
        this.LL = r1;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = num;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SocialAvatarEntry@9232.operateAvatarView$1");
        try {
            0EEi r3 = this.LL;
            if (r3.LLJLILLLLZIIL == null || !this.LLJJIJI) {
                0EEi.LJJIII(r3, this.LLJJIJIIJIL, false, false, this.LLJJIJIL, false, (String) null, false, 118);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SocialAvatarEntry@9232.operateAvatarView$1");
        }
        02xm.LIZIZ("SocialAvatarEntry@9232.operateAvatarView$1");
    }
}
