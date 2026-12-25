package com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag;

import X.02zz;
import X.039i;
import X.03dv;
import X.08e7;
import X.08gm;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.model.HybridLabelTagType;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class FeedSocialRelationTagTrigger extends BaseFeedSocialRelationTagTrigger<FeedSocialRelationTagTrigger> {
    public final 039i<? extends ReusedUISlotAssem<? extends 03dv>> getType() {
        return 02zz.LIZ(FeedSocialRelationTagAssem.class);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag.BaseFeedSocialRelationTagTrigger
    public final boolean nt(int i) {
        return i == HybridLabelTagType.FRIEND.getValue() ? !08e7.LIZ() : (i == HybridLabelTagType.UNKNOWN.getValue() && 08gm.LIZ()) ? false : true;
    }
}
