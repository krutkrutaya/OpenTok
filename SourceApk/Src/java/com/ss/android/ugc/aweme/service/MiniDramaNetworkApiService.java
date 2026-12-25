package com.ss.android.ugc.aweme.service;

import X.03z4;
import X.0l0k;
import X.0l7U;
import X.0l8D;
import com.ss.android.ugc.aweme.model.CollectionFavoriteRequest;
import com.ss.android.ugc.aweme.model.PaidCollectionPanelResponse;
import com.ss.android.ugc.aweme.model.PaidCollectionRecommendResponse;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface MiniDramaNetworkApiService {
    public static final 0l7U LIZ = 0l7U.LIZ;

    0l0k LIZ(CollectionFavoriteRequest collectionFavoriteRequest, Function0 function0, Function1 function1, Function1 function12);

    Object LIZIZ(Long l, 03z4<? super PaidCollectionRecommendResponse> r2);

    Object LIZJ(Long l, 03z4<? super PaidCollectionPanelResponse> r2);

    0l0k LIZLLL(boolean z, long j, boolean z2, Function0 function0, 0l8D r6, AwS542S0100000_21_I1 awS542S0100000_21_I1);
}
