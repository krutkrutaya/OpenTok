package com.ss.android.ugc.aweme.poi.anchor;

import X.07if;
import X.0Aul;
import X.0Fak;
import X.10z9;
import X.10zF;
import X.C217211Eup;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.anchor.api.IPoiAnchorServiceTemporary;
import java.util.Map;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PoiAnchorServiceTemporaryImpl implements IPoiAnchorServiceTemporary {
    @Override // com.ss.android.ugc.aweme.poi.anchor.api.IPoiAnchorServiceTemporary
    public final C217211Eup LIZ(Aweme aweme, String str) {
        0Fak r0 = 0Aul.LJII(aweme, str, (String) null);
        if (r0 != null) {
            return new C217211Eup(r0.getPoiId(), r0.getPoiName(), r0.getCollectInfo());
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.poi.anchor.api.IPoiAnchorServiceTemporary
    public final boolean LIZIZ() {
        return m.LJIIIZ().LIZJ(31744, "poi_meta_anchor_exp", false, false);
    }

    @Override // com.ss.android.ugc.aweme.poi.anchor.api.IPoiAnchorServiceTemporary
    public final Map LIZJ(Aweme aweme) {
        return 07if.LIZ().LJJIIJ(aweme, (String) null);
    }

    @Override // com.ss.android.ugc.aweme.poi.anchor.api.IPoiAnchorServiceTemporary
    public final boolean LIZLLL() {
        return 10zF.LIZ() && 10z9.LIZ > 0 && !10z9.LIZIZ;
    }
}
