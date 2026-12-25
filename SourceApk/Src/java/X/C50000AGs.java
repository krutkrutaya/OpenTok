package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.TabAnimationTransformerV2;
import com.ss.android.ugc.aweme.main.TabChangeManager;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0AGs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C50000AGs implements InterfaceC111604fx {
    public final /* synthetic */ TabChangeManager LL;
    public final /* synthetic */ C05HJ LLJJIJI;
    public final /* synthetic */ TabAnimationTransformerV2 LLJJIJIIJIL;

    public C50000AGs(TabChangeManager tabChangeManager, C05HJ c05hj, TabAnimationTransformerV2 tabAnimationTransformerV2) {
        this.LL = tabChangeManager;
        this.LLJJIJI = c05hj;
        this.LLJJIJIIJIL = tabAnimationTransformerV2;
    }

    @Override // X.InterfaceC111604fx
    public final void J0(String str, String str2, boolean z, boolean z2, Bundle bundle, String str3) {
        06pJ r1;
        Fragment fragmentRa3;
        if (!Intrinsics.LJI(str, "HOME")) {
            if (Intrinsics.LJI(str2, "HOME") && C049K.LIZIZ.LJIILJJIL() && (r1 = (06pJ) this.LLJJIJIIJIL.LLJLL.getValue()) != null) {
                r1.LJFF(EnumC077304aQ.LIGHT);
                return;
            }
            return;
        }
        TabChangeManager tabChangeManager = this.LL;
        if (tabChangeManager == null || (fragmentRa3 = tabChangeManager.Ra3()) == null || !fragmentRa3.isAdded()) {
            final C05HJ c05hj = this.LLJJIJI;
            final TabAnimationTransformerV2 tabAnimationTransformerV2 = this.LLJJIJIIJIL;
            HandlerHook.viewPost(c05hj, new Runnable() { // from class: X.0cDM
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("TabAnimationTransformerV2@28d6.attach$1$3$1");
                    try {
                        TabAnimationTransformerV2 tabAnimationTransformerV22 = tabAnimationTransformerV2;
                        C05HJ c05hj2 = c05hj;
                        tabAnimationTransformerV22.LJIJJ(c05hj2.LJIILIIL(c05hj2.getSelectedTabPosition()), true);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("TabAnimationTransformerV2@28d6.attach$1$3$1");
                    }
                    02xm.LIZIZ("TabAnimationTransformerV2@28d6.attach$1$3$1");
                }
            });
        } else {
            TabAnimationTransformerV2 tabAnimationTransformerV22 = this.LLJJIJIIJIL;
            C05HJ c05hj2 = this.LLJJIJI;
            tabAnimationTransformerV22.LJIJJ(c05hj2.LJIILIIL(c05hj2.getSelectedTabPosition()), true);
        }
    }
}
