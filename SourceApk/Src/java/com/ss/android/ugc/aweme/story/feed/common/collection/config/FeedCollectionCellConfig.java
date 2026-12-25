package com.ss.android.ugc.aweme.story.feed.common.collection.config;

import X.C118780miX;
import X.C4552087w;
import X.C471508Ed;
import X.InterfaceC121403dv;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.cell.DefaultCellConfig;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FeedCollectionCellConfig extends DefaultCellConfig {
    @Override // com.ss.android.ugc.feed.platform.cell.DefaultCellConfig, com.ss.android.ugc.feed.platform.cell.CellConfig
    public final void LIZ(BaseCellContentComponent<? extends InterfaceC121403dv> baseCellContentComponent, C4552087w c4552087w) {
        C471508Ed.LIZ(baseCellContentComponent, null, new C118780miX(baseCellContentComponent, c4552087w));
    }

    @Override // com.ss.android.ugc.feed.platform.cell.DefaultCellConfig, com.ss.android.ugc.feed.platform.cell.CellConfigurationProtocol
    public final boolean YM1(C4552087w c4552087w) {
        return Intrinsics.LJI(c4552087w.LIZ(), "cell_story");
    }
}
