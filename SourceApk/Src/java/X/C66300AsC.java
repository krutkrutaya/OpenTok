package X;

import com.ss.android.ugc.aweme.ogc.news.sticker.IArticleStickerService;
import com.ss.android.ugc.aweme.ogc.news.sticker.common.ArticleStickerStorage;

/* renamed from: X.0AsC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C66300AsC implements IArticleStickerService {
    public final 02zH LIZ = 02zF.LIZJ(new C66330AsF());
    public final 01PC LIZIZ = new 01PC(true);
    public final 02zH LIZJ = 02zF.LIZJ(new C66350AsH(this));
    public final 02zH LIZLLL = 02zF.LIZJ(new C66370AsJ());

    public final ArticleStickerStorage LIZ() {
        return (ArticleStickerStorage) this.LIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.ogc.news.sticker.IArticleStickerService
    public final void clearCache() {
        LIZ().getClass();
        ArticleStickerStorage.LIZLLL.LIZIZ((Object) null);
        ArticleStickerStorage.LJFF.LIZIZ((Object) null);
        ArticleStickerStorage.LJII.LIZIZ((Object) null);
        ArticleStickerStorage.LIZLLL().clear();
    }

    @Override // com.ss.android.ugc.aweme.ogc.news.sticker.IArticleStickerService
    public final InterfaceC66550Asb getConsumer() {
        return (InterfaceC66550Asb) this.LIZLLL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.ogc.news.sticker.IArticleStickerService
    public final 0yJD getPublisher() {
        return (0yJD) this.LIZJ.getValue();
    }
}
