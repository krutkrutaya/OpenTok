package com.ss.android.ugc.aweme.story.skylight.platform;

import X.0304;
import X.03FD;
import X.07QX;
import X.0L37;
import X.0UOR;
import X.0UOs;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.platform.ui.SkylightUILayer;
import com.ss.android.ugc.aweme.story.inbox.view.InboxSkylightHighlightDivider;
import com.ss.android.ugc.aweme.story.inbox.view.InboxSkylightHighlightsCell;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class InboxHighlightSkylightUILayer implements SkylightUILayer {
    public final 0L37 LIZ = 0L37.HIGHLIGHT;

    @Override // com.ss.android.ugc.aweme.platform.ui.SkylightUILayer
    public final 0UOR LIZ(int i) {
        if (i == 3) {
            return 0UOs.LIZ;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.platform.ui.SkylightUILayer
    public final List<Class<? extends PowerCell<?>>> LIZIZ(int i) {
        return i != 3 ? 03FD.INSTANCE : 0304.LJIIJJI(new Class[]{InboxSkylightHighlightsCell.class, InboxSkylightHighlightDivider.class});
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
