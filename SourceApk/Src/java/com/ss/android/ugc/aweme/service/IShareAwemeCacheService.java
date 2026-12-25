package com.ss.android.ugc.aweme.service;

import X.0LZ7;
import X.0TEL;
import X.0l56;
import X.0l58;
import X.0l6a;
import X.0l6d;
import X.0l7Y;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.model.PaidVideoItem;
import java.util.Collection;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface IShareAwemeCacheService {
    void LIZ(List<Long> list, 0l6d r2, 0LZ7 r3, String str, Function1<? super List<Pair<Long, PaidVideoItem>>, Unit> function1, Function1<? super Integer, Unit> function12);

    Aweme LIZIZ(long j, 0l6d r3, 0l56 r4);

    void LIZJ(0l7Y r1, long j, Collection collection);

    void LIZLLL(0l6d r1, List list);

    void LJ(long j);

    void LJFF(0LZ7 r1);

    void LJI(long j, 0l6a r3, Aweme aweme, 0LZ7 r5);

    void LJII(List list, 0l58 r2, 0TEL r3, Function2 function2);
}
