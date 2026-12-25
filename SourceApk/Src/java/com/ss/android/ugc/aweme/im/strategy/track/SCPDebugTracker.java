package com.ss.android.ugc.aweme.im.strategy.track;

import X.02zF;
import X.02zH;
import X.0cZt;
import X.0zZt;
import com.ss.android.ugc.aweme.im.strategy.track.data.SCPQueryData;
import com.ss.android.ugc.aweme.im.strategy.track.data.SCPTrackTree;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class SCPDebugTracker implements SCPTracker {
    public final 02zH LIZIZ = 02zF.LIZJ(new 0cZt());

    @Override // com.ss.android.ugc.aweme.im.strategy.track.SCPTracker
    public final void LIZ(0zZt r2) {
        if (r2 instanceof SCPQueryData) {
            ((Set) this.LIZIZ.getValue()).add(r2);
        } else if (r2 instanceof SCPTrackTree) {
        }
    }
}
