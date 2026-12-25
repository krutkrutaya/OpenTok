package com.ss.android.ugc.gamora.editor.lightening.live;

import X.17K2;
import X.19ed;
import X.C02LM;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.live.ILiveHighLighteningPublisherService;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LiveHighLighteningPublisherService implements ILiveHighLighteningPublisherService {
    @Override // com.ss.android.ugc.aweme.live.ILiveHighLighteningPublisherService
    public final 19ed LIZ(Fragment fragment, C02LM c02lm, boolean z, boolean z2) {
        return new 19ed(fragment, c02lm, "live_mile_stone", z, z2);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveHighLighteningPublisherService
    public final void LIZIZ(Object obj, String str, String str2, List list, int i, int i2, int i3, Map map, String str3, String str4, String str5, 17K2 r23) {
        19ed r2;
        if (!(obj instanceof 19ed) || (r2 = (19ed) obj) == null) {
            return;
        }
        r2.LJIJ(str, i2, i3, str2, i, map, list, str5);
        r2.LJIJI(str3, str4);
        r2.LLLF = r23;
        r2.LJJIJ();
    }
}
