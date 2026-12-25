package com.ss.android.ugc.aweme.inbox.skylight.platform;

import X.03FD;
import X.07QX;
import X.0L37;
import X.0LA5;
import X.0UOR;
import X.0UOv;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.inbox.skylight.template.SkylightTemplateCell;
import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.SkylightData;
import com.ss.android.ugc.aweme.platform.ui.SkylightUILayer;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class InboxStoryCelebrationSkylightUILayer implements SkylightUILayer {
    public final 0L37 LIZ = 0L37.STORY_CELEBRATION;

    @Override // com.ss.android.ugc.aweme.platform.ui.SkylightUILayer
    public final 0UOR LIZ(int i) {
        if (i == 3) {
            return 0UOv.LIZ;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.platform.ui.SkylightUILayer
    public final List<Class<? extends PowerCell<?>>> LIZIZ(int i) {
        return i != 3 ? 03FD.INSTANCE : Collections.singletonList(SkylightTemplateCell.class);
    }

    @Override // com.ss.android.ugc.aweme.platform.ui.SkylightUILayer
    public final boolean LIZJ(07QX r3) {
        0LA5 r32;
        SkylightData skylightData;
        return (r3 instanceof 0LA5) && (r32 = (0LA5) r3) != null && (skylightData = r32.LLJJIJI) != null && skylightData.bizType == 7;
    }

    @Override // com.ss.android.ugc.aweme.platform.ui.SkylightUILayer
    public final 0L37 getBizType() {
        return this.LIZ;
    }
}
