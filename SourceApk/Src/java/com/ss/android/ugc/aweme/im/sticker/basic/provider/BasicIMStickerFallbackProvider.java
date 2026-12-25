package com.ss.android.ugc.aweme.im.sticker.basic.provider;

import X.02zF;
import X.02zH;
import X.0Qbt;
import X.0Qbu;
import com.ss.android.ugc.aweme.im.sticker.api.provider.IMStickerFallbackProvider;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class BasicIMStickerFallbackProvider implements IMStickerFallbackProvider {
    public final 02zH LIZIZ = 02zF.LIZJ(new 0Qbt());
    public final 02zH LIZJ = 02zF.LIZJ(new 0Qbu());

    @Override // com.ss.android.ugc.aweme.im.sticker.api.provider.IMStickerFallbackProvider
    public final BasicStickerApiProviderService LIZ() {
        return (BasicStickerApiProviderService) this.LIZJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.im.sticker.api.provider.IMStickerFallbackProvider
    public final BasicIMStickerImpl getStickerApi() {
        return (BasicIMStickerImpl) this.LIZIZ.getValue();
    }
}
