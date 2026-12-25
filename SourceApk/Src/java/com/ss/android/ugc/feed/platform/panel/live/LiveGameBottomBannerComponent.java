package com.ss.android.ugc.feed.platform.panel.live;

import X.03dX;
import X.03fA;
import X.C327671bOO;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class LiveGameBottomBannerComponent extends BasePanelComponent implements IGameLiveAbility, 03fA {
    public final Map<String, C327671bOO> LL = new ConcurrentHashMap();

    @Override // com.ss.android.ugc.feed.platform.panel.live.IGameLiveAbility
    public final void Rq2(String str, C327671bOO c327671bOO) {
        ((ConcurrentHashMap) this.LL).put(str, c327671bOO);
    }

    public final void onDestroy() {
        super.onDestroy();
        ((ConcurrentHashMap) this.LL).clear();
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 861651795) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.live.IGameLiveAbility
    public final C327671bOO t51(String str) {
        return (C327671bOO) ((ConcurrentHashMap) this.LL).get(str);
    }
}
