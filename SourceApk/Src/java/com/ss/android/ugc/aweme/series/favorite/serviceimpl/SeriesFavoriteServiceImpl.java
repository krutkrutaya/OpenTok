package com.ss.android.ugc.aweme.series.favorite.serviceimpl;

import X.02zF;
import X.02zH;
import X.0AQA;
import X.0l44;
import X.0l4y;
import X.0lTA;
import X.0lTB;
import X.0mD7;
import android.content.Context;
import com.ss.android.ugc.aweme.model.CollectionFavoriteRequest;
import com.ss.android.ugc.aweme.service.ISeriesFavoriteService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SeriesFavoriteServiceImpl implements ISeriesFavoriteService {
    public final 02zH LIZ = 02zF.LIZJ(new 0l4y());

    @Override // com.ss.android.ugc.aweme.service.ISeriesFavoriteService
    public final 0AQA LIZ(long j, boolean z, boolean z2) {
        0lTA r0 = 0lTB.LIZ;
        CollectionFavoriteRequest collectionFavoriteRequest = new CollectionFavoriteRequest(Long.valueOf(j), Integer.valueOf(z ? 1 : 0), Boolean.valueOf(z2), (Boolean) null, (List) null, (Integer) null);
        r0.getClass();
        return 0lTA.LIZ(collectionFavoriteRequest).LJIILLIIL(new 0l44(this, j, z));
    }

    @Override // com.ss.android.ugc.aweme.service.ISeriesFavoriteService
    public final 0mD7 LIZIZ(Context context) {
        return new 0mD7(context);
    }
}
