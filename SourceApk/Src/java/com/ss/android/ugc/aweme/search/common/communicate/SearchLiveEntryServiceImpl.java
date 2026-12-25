package com.ss.android.ugc.aweme.search.common.communicate;

import X.05AF;
import X.0Gfx;
import X.1AxR;
import X.1BH3;
import X.1BH6;
import android.content.Context;
import android.view.View;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.sug.core.model.SearchSugResponse;
import com.ss.android.ugc.aweme.search.service.ISearchLiveEntryService;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class SearchLiveEntryServiceImpl implements ISearchLiveEntryService {
    @Override // com.ss.android.ugc.aweme.search.service.ISearchLiveEntryService
    public final EnterRoomConfig LIZ(Aweme aweme, 05AF r3) {
        1BH3 r0 = 1BH3.LIZ;
        if (aweme == null) {
            aweme = new Aweme();
        }
        r0.getClass();
        return 1BH3.LJFF(aweme, r3);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchLiveEntryService
    public final EnterRoomConfig LIZIZ(Aweme aweme, 1AxR r8, EnterRoomConfig enterRoomConfig, String str, View view, Context context) {
        1BH3.LIZ.getClass();
        1BH3.LIZ(aweme, r8, enterRoomConfig, str, view, context);
        return enterRoomConfig;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchLiveEntryService
    public final void LIZJ() {
        SearchSugResponse searchSugResponse = 0Gfx.LIZ;
        0Gfx.LIZIZ = new s6();
        0Gfx.LIZJ = false;
        0Gfx.LIZLLL = false;
        0Gfx.LIZ = null;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchLiveEntryService
    public final String LIZLLL(Aweme aweme) {
        return 1BH6.LIZIZ(aweme);
    }
}
