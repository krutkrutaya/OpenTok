package com.ss.android.ugc.aweme.poi.service;

import X.0304;
import X.11AT;
import X.11AU;
import X.11AW;
import X.11L3;
import com.ss.android.ugc.aweme.localservice.preload.PreloadHandlerFactory;
import com.ss.android.ugc.aweme.poi.album.PoiAlbumPreloadHandler;
import com.ss.android.ugc.aweme.poi.map.PoiMapDetailPreloadHandler;
import com.ss.android.ugc.aweme.poi.ugclandingslash.preload.PoiUgcLandingPreloadHandler;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class PoiPreloadHandlerFactory implements PreloadHandlerFactory {
    @Override // com.ss.android.ugc.aweme.localservice.preload.PreloadHandlerFactory
    public final List<11AU> LIZ() {
        return 0304.LJIIJJI(new 11AU[]{new PoiAlbumPreloadHandler(), new 11AT(), new PoiMapDetailPreloadHandler(), new 11AW(), new 11L3(), new PoiUgcLandingPreloadHandler()});
    }
}
