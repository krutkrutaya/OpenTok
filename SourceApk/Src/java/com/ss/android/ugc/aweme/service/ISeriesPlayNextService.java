package com.ss.android.ugc.aweme.service;

import X.03z4;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.model.PaidVideoItem;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public interface ISeriesPlayNextService {
    void checkAndRemoveCache(Aweme aweme);

    void clearVideoListCache(long j);

    Object loadVideoList(Aweme aweme, long j, 03z4<? super Unit> r4);

    PaidVideoItem nextVideo(String str, long j);
}
