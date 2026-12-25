package com.ss.android.ugc.aweme.launch;

import X.0304;
import X.03FD;
import X.03dX;
import X.06KW;
import X.06ML;
import X.C2400051p;
import com.ss.android.ugc.aweme.feed.IFeedLaunchService;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.assem.ability.IPanelUIAbility;
import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.feed.platform.cell.RootCellCommonAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaFcpAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaFunnelAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaLayoutAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractInfoAreaAttachAbility;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.InteractBottomBarAbility;
import com.ss.android.ugc.feed.platform.cell.interact.mob.InteractAreaHeightMobAbility;
import com.ss.android.ugc.feed.platform.cell.interact.mob.InteractAreaMobCommonAbility;
import com.ss.android.ugc.feed.platform.cell.interact.mob.InteractAreaSizeMobAbility;
import com.ss.android.ugc.feed.platform.componentmanager.IFcpPolicyAbility;
import com.ss.android.ugc.feed.platform.componentmanager.maker.next.assem.FcpRootContainerAbility;
import com.ss.android.ugc.feed.platform.container.info.button.FeedBottomButtonAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.BottomBarPriorityAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import com.ss.android.ugc.feed.platform.panel.IRootAbility;
import com.ss.android.ugc.feed.platform.panel.clean.IFeedCleanAbility;
import com.ss.android.ugc.feed.platform.panel.presenter.IFeedFetchDataAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class FeedLaunchServiceImpl implements IFeedLaunchService {
    @Override // com.ss.android.ugc.aweme.feed.IFeedLaunchService
    public final boolean LIZ() {
        06KW r1;
        FeedItemList feedItemList;
        List items;
        06KW r12 = 06ML.LIZIZ.LIZ();
        if (!(r12 instanceof 06KW) || (r1 = r12) == null || (feedItemList = r1.LIZIZ) == null || (items = feedItemList.getItems()) == null) {
            return false;
        }
        Iterator it2 = items.iterator();
        while (it2.hasNext()) {
            if (((Aweme) it2.next()).isAd()) {
                return true;
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.feed.IFeedLaunchService
    public final List<Class<? extends 03dX>> LIZIZ() {
        return !C2400051p.LIZ() ? 03FD.INSTANCE : 0304.LJIIJJI(new Class[]{IViewPagerComponentAbility.class, IFeedFetchDataAbility.class, IRootAbility.class, IFeedCleanAbility.class, RootCellCommonAbility.class, IVideoCellAbility.class, InteractAreaMobCommonAbility.class, InteractAreaHeightMobAbility.class, InteractAreaSizeMobAbility.class, IFeedPanelPlatformAbility.class, IPanelUIAbility.class, InteractAreaCommonAbility.class, InteractInfoAreaAttachAbility.class, BottomBarPriorityAbility.class, InteractAreaFunnelAbility.class, InteractAreaLayoutAbility.class, InteractAreaFcpAbility.class, IFcpPolicyAbility.class, InteractBottomBarAbility.class, FcpRootContainerAbility.class, PriorityAbility.class, FeedBottomButtonAbility.class});
    }
}
