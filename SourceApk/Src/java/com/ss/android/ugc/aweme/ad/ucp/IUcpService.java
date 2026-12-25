package com.ss.android.ugc.aweme.ad.ucp;

import X.0u14;
import android.content.Context;
import android.net.Uri;
import android.view.View;
import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.UcpRouterInterceptor;
import com.ss.android.ugc.aweme.commercialize.utils.video.VideoPlayTaskManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface IUcpService {
    void LIZ(Aweme aweme);

    void LIZIZ();

    boolean LIZJ();

    boolean LIZLLL(Uri uri, AwemeRawAd awemeRawAd);

    void LJ(Aweme aweme, long j, VideoPlayTaskManager videoPlayTaskManager);

    <T> T LJFF(Class<T> cls);

    void LJI(int i, CommonAdData commonAdData);

    void LJII(Aweme aweme);

    boolean LJIIIIZZ(Uri uri);

    boolean LJIIIZ(Uri uri, AwemeRawAd awemeRawAd);

    boolean LJIIJ(0u14 r1);

    View LJIIJJI(Context context, String str);

    UcpRouterInterceptor getInterceptor();
}
