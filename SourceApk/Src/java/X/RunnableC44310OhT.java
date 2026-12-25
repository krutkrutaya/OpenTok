package X;

import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.component.InsertCacheWhenPlayLagComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0OhT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC44310OhT implements Runnable {
    public final /* synthetic */ InsertCacheWhenPlayLagComponent LL;
    public final /* synthetic */ 0G6l LLJJIJI;
    public final /* synthetic */ Function1<0G6l, Unit> LLJJIJIIJIL;

    public RunnableC44310OhT(InsertCacheWhenPlayLagComponent insertCacheWhenPlayLagComponent, 0G6l r2, Function1<? super 0G6l, Unit> function1) {
        this.LL = insertCacheWhenPlayLagComponent;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = function1;
    }

    public final void LIZ() {
        String strET0;
        InsertCacheWhenPlayLagComponent insertCacheWhenPlayLagComponent = this.LL;
        insertCacheWhenPlayLagComponent.LLJJLIIIJLLLLLLLZ = new 0Fui(insertCacheWhenPlayLagComponent.LLJJLIIIJLLLLLLLZ.LIZ, false);
        0G6l r1 = this.LLJJIJI;
        if (!r1.LIZ && Intrinsics.LJI(r1.LIZJ, "offline_video_useout")) {
            IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LL.LLL.getValue();
            if (iFeedPanelPlatformAbility == null || (strET0 = iFeedPanelPlatformAbility.eT0()) == null) {
                strET0 = "";
            }
            0BVv.LJI(strET0);
        }
        this.LLJJIJIIJIL.invoke(this.LLJJIJI);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("InsertCacheWhenPlayLagComponent@8cc0.startOfflineAsyncPoll$2$handleResult$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InsertCacheWhenPlayLagComponent@8cc0.startOfflineAsyncPoll$2$handleResult$1");
        }
        02xm.LIZIZ("InsertCacheWhenPlayLagComponent@8cc0.startOfflineAsyncPoll$2$handleResult$1");
    }
}
