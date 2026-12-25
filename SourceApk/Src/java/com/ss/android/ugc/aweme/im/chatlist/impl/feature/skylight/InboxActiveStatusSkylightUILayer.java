package com.ss.android.ugc.aweme.im.chatlist.impl.feature.skylight;

import X.03FD;
import X.07QX;
import X.0L37;
import X.0UOR;
import X.0UOw;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.im.chatlist.impl.skylight.InboxHorizontalFriendCell;
import com.ss.android.ugc.aweme.platform.ui.SkylightUILayer;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class InboxActiveStatusSkylightUILayer implements SkylightUILayer {
    public final 0L37 LIZ = 0L37.ACTIVE_STATUS;

    @Override // com.ss.android.ugc.aweme.platform.ui.SkylightUILayer
    public final 0UOR LIZ(int i) {
        if (i == 3) {
            return 0UOw.LIZ;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.platform.ui.SkylightUILayer
    public final List<Class<? extends PowerCell<?>>> LIZIZ(int i) {
        return i != 3 ? 03FD.INSTANCE : Collections.singletonList(InboxHorizontalFriendCell.class);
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
