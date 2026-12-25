package com.ss.android.ugc.aweme.feed;

import X.03dv;
import X.04qZ;
import X.087w;
import X.08Ed;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class MediaCellConfigurationProtocol implements MediaVideoCellConfigurationProtocol {
    public final void Rg0(BaseCellContentComponent<? extends 03dv> baseCellContentComponent, 087w r5) {
        baseCellContentComponent.getContainerView().setTag(2131368503, Boolean.TRUE);
        08Ed.LIZ(baseCellContentComponent, (04qZ) null, new AwS556S0100000_35_I1((BaseCellContentComponent) baseCellContentComponent, (BaseCellContentComponent<? extends 03dv>) 471));
    }

    public final boolean YM1(087w r3) {
        return Intrinsics.LJI(r3.LIZ(), "cell_dm_media_video");
    }
}
