package X;

import com.ss.android.ugc.aweme.ecommerce.loadretreat.EcomLoadRetreatConfigPage;
import com.ss.android.ugc.aweme.ecommerce.loadretreat.EcomLoadRetreatConfigPageLife;
import java.util.List;

/* renamed from: X.1CTY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CTY implements Runnable {
    public final /* synthetic */ C307006yK LL;
    public final /* synthetic */ EcomLoadRetreatConfigPageLife LLJJIJI;
    public final /* synthetic */ EcomLoadRetreatConfigPage LLJJIJIIJIL;

    public C1CTY(C307006yK c307006yK, EcomLoadRetreatConfigPageLife ecomLoadRetreatConfigPageLife, EcomLoadRetreatConfigPage ecomLoadRetreatConfigPage) {
        this.LL = c307006yK;
        this.LLJJIJI = ecomLoadRetreatConfigPageLife;
        this.LLJJIJIIJIL = ecomLoadRetreatConfigPage;
    }

    public final void LIZ() {
        this.LL.LJFF();
        C307006yK c307006yK = this.LL;
        EcomLoadRetreatConfigPageLife ecomLoadRetreatConfigPageLife = this.LLJJIJI;
        c307006yK.LIZLLL = ecomLoadRetreatConfigPageLife;
        if (ecomLoadRetreatConfigPageLife != null) {
            EcomLoadRetreatConfigPage ecomLoadRetreatConfigPage = this.LLJJIJIIJIL;
            if (ecomLoadRetreatConfigPage != null && ecomLoadRetreatConfigPage.preloadCancel) {
                C307006yK c307006yK2 = this.LL;
                List<0QQd> listLIZLLL = c307006yK2.LIZLLL(c307006yK2.LJFF, new 0QbH(ecomLoadRetreatConfigPage));
                if (!listLIZLLL.isEmpty()) {
                    this.LL.LJFF.addAll(0, listLIZLLL);
                }
            }
            C1CTX c1ctx = C316406zq.LJFF;
            if (c1ctx != null) {
                c1ctx.LJFF = this.LL.LJFF.size();
                return;
            }
            return;
        }
        C1CTX c1ctx2 = C316406zq.LJFF;
        if (c1ctx2 != null) {
            c1ctx2.LJII = c307006yK.LJFF.size();
        }
        C1CTX c1ctx3 = C316406zq.LJFF;
        if (c1ctx3 != null) {
            c1ctx3.LJI = this.LL.LJ.size();
        }
        if (!this.LL.LJ.isEmpty()) {
            C307006yK c307006yK3 = this.LL;
            c307006yK3.LJFF.addAll(0, c307006yK3.LJ);
            this.LL.LJ.clear();
        }
        this.LL.LJ();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ECPreloadTaskDispatcherV2@b531.setLoadRetreatModel$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ECPreloadTaskDispatcherV2@b531.setLoadRetreatModel$1");
        }
        02xm.LIZIZ("ECPreloadTaskDispatcherV2@b531.setLoadRetreatModel$1");
    }
}
