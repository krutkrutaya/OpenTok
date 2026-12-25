package com.ss.android.ugc.aweme.ogc.news.sticker;

import X.08S0;
import X.1SGw;
import X.AbstractC65480Aqs;
import X.C66300AsC;
import X.C66620Asi;
import X.InterfaceC66550Asb;
import com.ss.android.ugc.aweme.ogc.news.INewsService;
import com.ss.android.ugc.aweme.tools.sticker.core.article.IArticleStickerComponentService;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ArticleStickerComponentService implements IArticleStickerComponentService {
    @Override // com.ss.android.ugc.aweme.tools.sticker.core.article.IArticleStickerComponentService
    public final Class<? extends AbstractC65480Aqs<?>> LIZ() {
        C66300AsC c66300AsCLIZLLL;
        InterfaceC66550Asb consumer;
        IArticleStickerService.Companion.getClass();
        INewsService.LIZ.getClass();
        INewsService iNewsService = (INewsService) 08S0.LIZIZ.getValue();
        if (iNewsService == null || (c66300AsCLIZLLL = iNewsService.LIZLLL()) == null || (consumer = c66300AsCLIZLLL.getConsumer()) == null || !consumer.LIZJ()) {
            return null;
        }
        return C66620Asi.class;
    }

    @Override // com.ss.android.ugc.aweme.tools.sticker.core.article.IArticleStickerComponentService
    public final 1SGw LIZIZ() {
        return new 1SGw();
    }
}
