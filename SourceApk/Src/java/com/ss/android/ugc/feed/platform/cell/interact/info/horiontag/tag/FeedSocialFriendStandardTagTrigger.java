package com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag;

import X.02zz;
import X.039i;
import X.03dv;
import X.08e7;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.model.HybridLabelTagType;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class FeedSocialFriendStandardTagTrigger extends BaseFeedSocialRelationTagTrigger<FeedSocialFriendStandardTagTrigger> {
    public final 039i<? extends ReusedUISlotAssem<? extends 03dv>> getType() {
        return 02zz.LIZ(FeedSocialFriendStandardTagAssem.class);
    }

    public final boolean nt(int i) {
        return i == HybridLabelTagType.FRIEND.getValue() && 08e7.LIZ();
    }
}
