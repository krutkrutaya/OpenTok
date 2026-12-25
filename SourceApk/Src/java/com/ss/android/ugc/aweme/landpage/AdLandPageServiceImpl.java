package com.ss.android.ugc.aweme.landpage;

import X.0AwG;
import X.0B1p;
import X.0E8G;
import X.1Qhn;
import X.1QmC;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AdLandPageServiceImpl implements IAdLandPageService {
    @Override // com.ss.android.ugc.aweme.landpage.IAdLandPageService
    public final 0AwG LIZ() {
        return 0E8G.LJI(0AwG.class);
    }

    @Override // com.ss.android.ugc.aweme.landpage.IAdLandPageService
    public final void LIZIZ(View view, Aweme aweme) {
        1Qhn r2;
        if (!(view instanceof 1Qhn) || (r2 = (1Qhn) view) == null) {
            return;
        }
        r2.LIZIZ(aweme);
    }

    @Override // com.ss.android.ugc.aweme.landpage.IAdLandPageService
    public final Class<? extends 0B1p> LIZJ() {
        return 1QmC.class;
    }

    @Override // com.ss.android.ugc.aweme.landpage.IAdLandPageService
    public final void LIZLLL() {
    }
}
