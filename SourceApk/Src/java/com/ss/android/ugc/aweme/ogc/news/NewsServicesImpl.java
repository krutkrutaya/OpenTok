package com.ss.android.ugc.aweme.ogc.news;

import X.0AsC;
import X.1OKU;
import X.1RqG;
import X.AnonymousClass0304;
import X.C02zF;
import X.C02zH;
import X.C08S2;
import X.C08S3;
import X.C08S6;
import X.C08S9;
import X.C606908mf;
import com.bytedance.router.interceptor.IInterceptor;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class NewsServicesImpl implements INewsService {
    public final C02zH LIZIZ = C02zF.LIZJ(new C08S2());
    public final C02zH LIZJ = C02zF.LIZJ(new C08S3());
    public final C02zH LIZLLL = C02zF.LIZJ(new C08S6());
    public final C02zH LJ = C02zF.LIZJ(new C08S9());
    public final ArrayList<NewsRouterInterceptor> LJFF = AnonymousClass0304.LJ(new NewsRouterInterceptor());

    @Override // com.ss.android.ugc.aweme.ogc.news.INewsService
    public final 1OKU LIZ() {
        return (1OKU) this.LIZJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.ogc.news.INewsService
    public final 1RqG LIZIZ() {
        return (1RqG) this.LIZIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.ogc.news.INewsService
    public final List<IInterceptor> LIZJ() {
        return this.LJFF;
    }

    @Override // com.ss.android.ugc.aweme.ogc.news.INewsService
    public final 0AsC LIZLLL() {
        return (0AsC) this.LJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.ogc.news.INewsService
    public final C606908mf LJ() {
        return (C606908mf) this.LIZLLL.getValue();
    }
}
