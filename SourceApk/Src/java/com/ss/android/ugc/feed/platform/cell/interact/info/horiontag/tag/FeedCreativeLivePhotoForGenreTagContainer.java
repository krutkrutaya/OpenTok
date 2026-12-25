package com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag;

import X.02zz;
import X.039j;
import X.087w;
import X.08c7;
import X.08c9;
import X.08mk;
import X.0AXE;
import X.0Aar;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.AbsInfoGenreTagContainerTrigger;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.container.protocol.priority.VideoTagCategoryProtocol;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class FeedCreativeLivePhotoForGenreTagContainer extends AbsInfoGenreTagContainerTrigger<08c7> implements VideoTagCategoryProtocol {
    public final boolean LJIILLIIL(VideoItemParams videoItemParams, 087w r3) {
        ReusedAssem reusedAssem = ((08c9) this).LLJJIJIIJIL;
        return 0Aar.LIZ(reusedAssem != null ? reusedAssem.getContext() : null, videoItemParams);
    }

    public final 039j LJIJJ() {
        return 02zz.LIZ(0AXE.LIZ() ? FeedCreativeLivePhotoGenreTagAssem.class : FeedCreativeLivePhotoVideoTagAssem.class);
    }

    public final String ac() {
        return 08mk.LIZ() ? "genre_tag_live_photo" : "low_tag_live_photo";
    }
}
