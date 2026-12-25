package X;

import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.search.gameinfo.SearchGameInfoCard;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1LHJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LHJ extends C02zD implements Function0<Unit> {
    public final /* synthetic */ SearchGameInfoCard LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LHJ(SearchGameInfoCard searchGameInfoCard, boolean z, 05Kr r4) {
        super(0);
        this.LL = searchGameInfoCard;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r4;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        C031L c031l = this.LL.LLLF;
        if (c031l != null) {
            c031l.setLoading(false);
        }
        if (this.LLJJIJI) {
            final SearchGameInfoCard searchGameInfoCard = this.LL;
            boolean z = this.LLJJIJIIJIL.element;
            final Fragment fragment = ((0Tuq) searchGameInfoCard).LLJJIJIIJIL.getHost().getFragment();
            if (fragment != null) {
                Runnable runnable = new Runnable() { // from class: X.1LHL
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("SearchGameInfoCard@d14.onUnRegisterSuccess$1$task$1");
                        try {
                            05XK r1 = new 05XK(fragment);
                            r1.LJIIJJI(2131857088);
                            r1.LJII(2130775160);
                            r1.LJIIIIZZ(-1);
                            r1.LIZLLL(((int) 050n.LJJI(((0Tuq) searchGameInfoCard).LLJJJIL != null ? r0.getWidth() : 0)) - 58);
                            r1.LJIILIIL();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("SearchGameInfoCard@d14.onUnRegisterSuccess$1$task$1");
                        }
                        02xm.LIZIZ("SearchGameInfoCard@d14.onUnRegisterSuccess$1$task$1");
                    }
                };
                if (z) {
                    searchGameInfoCard.LLLFF = runnable;
                } else {
                    searchGameInfoCard.LLLFF = null;
                    runnable.run();
                }
            }
        } else {
            final SearchGameInfoCard searchGameInfoCard2 = this.LL;
            boolean z2 = this.LLJJIJIIJIL.element;
            final Fragment fragment2 = ((0Tuq) searchGameInfoCard2).LLJJIJIIJIL.getHost().getFragment();
            if (fragment2 != null) {
                Runnable runnable2 = new Runnable() { // from class: X.1LHK
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("SearchGameInfoCard@d14.onRegisterSuccess$1$task$1");
                        try {
                            05XK r1 = new 05XK(fragment2);
                            r1.LJIIJJI(2131857098);
                            r1.LJII(2130775160);
                            r1.LJIIIIZZ(-1);
                            r1.LIZLLL(((int) 050n.LJJI(((0Tuq) searchGameInfoCard2).LLJJJIL != null ? r0.getWidth() : 0)) - 58);
                            r1.LJIILIIL();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("SearchGameInfoCard@d14.onRegisterSuccess$1$task$1");
                        }
                        02xm.LIZIZ("SearchGameInfoCard@d14.onRegisterSuccess$1$task$1");
                    }
                };
                if (z2) {
                    searchGameInfoCard2.LLLFF = runnable2;
                } else {
                    searchGameInfoCard2.LLLFF = null;
                    runnable2.run();
                }
            }
        }
        return Unit.LIZ;
    }
}
