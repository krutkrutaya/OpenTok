package X;

import com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol;
import com.ss.android.ugc.aweme.main.assems.tabs.TabAbilityAssem;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.1Z8P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z8P implements Runnable {
    public final /* synthetic */ TabAbilityAssem LL;
    public final /* synthetic */ 05AM LLJJIJI;
    public final /* synthetic */ Pair<List<055J>, List<TopTabProtocol>> LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1Z8P(TabAbilityAssem tabAbilityAssem, 05AM r2, Pair<? extends List<? extends 055J>, ? extends List<? extends TopTabProtocol>> pair) {
        this.LL = tabAbilityAssem;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = pair;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TabAbilityAssem@1a05.updateTopTabsOrigin$1$1$1");
        try {
            TabAbilityAssem.Vt(this.LL, this.LLJJIJI, (List) this.LLJJIJIIJIL.getFirst(), (List) this.LLJJIJIIJIL.getSecond());
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TabAbilityAssem@1a05.updateTopTabsOrigin$1$1$1");
        }
        02xm.LIZIZ("TabAbilityAssem@1a05.updateTopTabsOrigin$1$1$1");
    }
}
