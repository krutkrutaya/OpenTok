package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1mEX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class C1mEX implements Runnable {
    public final /* synthetic */ C361831mFi LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public C1mEX(C361831mFi c361831mFi, String str, String str2) {
        this.LL = c361831mFi;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final void LIZ() {
        if (Intrinsics.LJI(this.LL.LLJLL, this.LLJJIJI)) {
            this.LL.LJIJJ().LJIIJ(this.LLJJIJIIJIL);
            if (065T.LIZ.LIZJ != 064Z.AVAILABLE) {
                this.LL.LJJ().Ka3(C1mEQ.NET_ERROR);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PlayerViewComponent@ca10.postNetworkCheck$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PlayerViewComponent@ca10.postNetworkCheck$1");
        }
        02xm.LIZIZ("PlayerViewComponent@ca10.postNetworkCheck$1");
    }
}
