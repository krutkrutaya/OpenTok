package com.ss.android.ugc.aweme.im.strategy.businessconfig;

import X.03EW;
import com.ss.android.ugc.aweme.im.strategy.commonresource.LightInteractionStickerSetMessage;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AIMojiStickerConfig {

    @03EW("expressions")
    public final List<String> expressions;

    @03EW("fallback_sticker")
    public final LightInteractionStickerSetMessage fallbackSticker;

    public AIMojiStickerConfig(List<String> list, LightInteractionStickerSetMessage lightInteractionStickerSetMessage) {
        this.expressions = list;
        this.fallbackSticker = lightInteractionStickerSetMessage;
    }
}
