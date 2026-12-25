package com.ss.android.ugc.aweme.sticker.topeffect.data;

import X.02zF;
import X.02zH;
import X.03z4;
import X.040A;
import X.040F;
import X.0e9F;
import X.0e9I;
import X.C184631LSi;
import X.C77700PuE;
import android.content.res.Resources;
import com.ss.android.ugc.aweme.sticker.topeffect.IEffectRankingPlacementQuery;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EffectRankingPlacementQueryImpl implements IEffectRankingPlacementQuery {
    public final 02zH LIZ = 02zF.LIZJ(new C77700PuE());

    @Override // com.ss.android.ugc.aweme.sticker.topeffect.IEffectRankingPlacementQuery
    public final void LIZ(String str, C184631LSi c184631LSi) throws Resources.NotFoundException {
        0e9I r4 = (0e9I) this.LIZ.getValue();
        r4.getClass();
        if (str.length() == 0) {
            c184631LSi.invoke(null);
        } else {
            040A.LIZLLL(r4.LIZJ, (CoroutineContext) null, (040F) null, new 0e9F(r4, c184631LSi, str, (03z4) null), 3);
        }
    }
}
