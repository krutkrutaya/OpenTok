package X;

import java.util.List;

/* renamed from: X.0wFe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C231220wFe<T> implements 03C7 {
    public final /* synthetic */ int LL;
    public final /* synthetic */ 0KyY LLJJIJI;
    public final /* synthetic */ List<C32220Eoa> LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C231220wFe(int i, 0KyY r2, List<? extends C32220Eoa> list) {
        this.LL = i;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = list;
    }

    public final void accept(Object obj) {
        02xm.LIZ("MessageRefreshWorkerV2Impl@a39d.fireResRefreshRequest$5");
        if (this.LL == this.LLJJIJI.LJIIJJI.get()) {
            0KyY r0 = this.LLJJIJI;
            List<C32220Eoa> list = this.LLJJIJIIJIL;
            r0.getClass();
            0KyY.LJII(list, false, true);
            this.LLJJIJI.LJIIJ.set(false);
        }
        02xm.LIZIZ("MessageRefreshWorkerV2Impl@a39d.fireResRefreshRequest$5");
    }
}
