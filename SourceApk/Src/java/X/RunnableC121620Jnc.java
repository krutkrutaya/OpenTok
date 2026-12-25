package X;

import com.ss.android.ugc.aweme.reddot.RedDotService;

/* renamed from: X.0Jnc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RunnableC121620Jnc implements Runnable {
    public final /* synthetic */ 0Ck6 LL;
    public final /* synthetic */ boolean LLJJIJI;

    public RunnableC121620Jnc(0Ck6 r1, boolean z) {
        this.LL = r1;
        this.LLJJIJI = z;
    }

    public final void LIZ() {
        06Za r2 = this.LL.LJIJ();
        if (r2 != null) {
            r2.LJIIJJI(0, this.LL.LLLLIIIILLL);
        }
        06Za r1 = this.LL.LJIJ();
        if (r1 != null) {
            r1.LJJIIJ(this.LL.LLLLIIIILLL);
        }
        RedDotService.LIZ.getClass();
        RedDotService redDotServiceLIZ = 06tY.LIZ();
        if (redDotServiceLIZ != null) {
            redDotServiceLIZ.LIZIZ(EnumC045804Ox.INBOX, this.LLJJIJI ? 0leX.LOGOUT : null);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("NoticeCountTabBadgePresentManager@eea3.hideTabBadge$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NoticeCountTabBadgePresentManager@eea3.hideTabBadge$1");
        }
        02xm.LIZIZ("NoticeCountTabBadgePresentManager@eea3.hideTabBadge$1");
    }
}
