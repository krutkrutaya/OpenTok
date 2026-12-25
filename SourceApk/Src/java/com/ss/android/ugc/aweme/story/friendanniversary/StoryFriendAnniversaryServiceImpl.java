package com.ss.android.ugc.aweme.story.friendanniversary;

import X.09RX;
import X.0Fi1;
import X.C0HVE;
import X.C0HVG;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class StoryFriendAnniversaryServiceImpl implements StoryFriendAnniversaryService {
    public final Map<String, C0HVG> LIZIZ = Collections.synchronizedMap(new LinkedHashMap());
    public final C0HVE LIZJ = new C0HVE();

    @Override // com.ss.android.ugc.aweme.story.friendanniversary.StoryFriendAnniversaryService
    public final C0HVG LIZ(String str) {
        if (str == null) {
            return null;
        }
        C0HVG c0hvg = this.LIZIZ.get(str);
        if (c0hvg != null) {
            return c0hvg;
        }
        C0HVG c0hvg2 = new C0HVG(str);
        this.LIZIZ.put(str, c0hvg2);
        return c0hvg2;
    }

    @Override // com.ss.android.ugc.aweme.story.friendanniversary.StoryFriendAnniversaryService
    public final C0HVE LIZIZ() {
        return this.LIZJ;
    }

    @Override // com.ss.android.ugc.aweme.story.friendanniversary.StoryFriendAnniversaryService
    public final void LIZJ() {
        C0HVG c0hvgLIZ;
        if (!0Fi1.LIZ() || (c0hvgLIZ = LIZ(09RX.LIZIZ())) == null) {
            return;
        }
        c0hvgLIZ.LJFF(null, null);
    }
}
