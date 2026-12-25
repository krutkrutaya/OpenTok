package com.ss.android.ugc.aweme.business.followinguser.platform;

import X.03FD;
import X.07QX;
import X.0L37;
import X.0UOR;
import X.0XYn;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.business.followinguser.FollowingSkylightUserCell;
import com.ss.android.ugc.aweme.platform.ui.SkylightUILayer;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class FeedRecentFollowingSkylightUILayer implements SkylightUILayer {
    public final 0L37 LIZ = 0L37.RECENT_FOLLOWING;

    @Override // com.ss.android.ugc.aweme.platform.ui.SkylightUILayer
    public final 0UOR LIZ(int i) {
        if (i == 2) {
            return 0XYn.LIZ;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.platform.ui.SkylightUILayer
    public final List<Class<? extends PowerCell<?>>> LIZIZ(int i) {
        return i == 2 ? Collections.singletonList(FollowingSkylightUserCell.class) : 03FD.INSTANCE;
    }

    @Override // com.ss.android.ugc.aweme.platform.ui.SkylightUILayer
    public final boolean LIZJ(07QX r2) {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.platform.ui.SkylightUILayer
    public final 0L37 getBizType() {
        return this.LIZ;
    }
}
