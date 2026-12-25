package X;

import com.ss.android.ugc.aweme.im.strategy.businessconfig.PreshownStickerItem;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.PreshownStickerSceneConfig;
import com.ss.android.ugc.aweme.im.strategy.commonresource.LightInteractionGiphyMessage;
import com.ss.android.ugc.aweme.im.strategy.commonresource.LightInteractionStickerSetMessage;
import java.util.List;

/* renamed from: X.0vgY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C215220vgY {
    public static final 02pK LIZ(PreshownStickerSceneConfig preshownStickerSceneConfig) {
        String value;
        02pK r3 = new 02pK(0);
        List<PreshownStickerItem> list = preshownStickerSceneConfig.preshownStickerItem;
        if (list != null) {
            for (PreshownStickerItem preshownStickerItem : list) {
                if (0Mti.LIZJ(preshownStickerItem.stickerType)) {
                    value = EnumC215210vgX.TENOR.getValue();
                } else {
                    Integer num = preshownStickerItem.stickerType;
                    int type = EnumC50120FcM.AIMOJI_STICKER_STATIC.getType();
                    if (num == null || num.intValue() != type) {
                        Integer num2 = preshownStickerItem.stickerType;
                        value = (num2 == null || num2.intValue() != EnumC50120FcM.AISELF_STICKER.getType()) ? EnumC215210vgX.STICKER.getValue() : EnumC215210vgX.AISELF.getValue();
                    } else {
                        value = EnumC215210vgX.AIMOJI.getValue();
                    }
                }
                r3.add(value);
            }
        }
        return r3;
    }

    public static final String LIZIZ(PreshownStickerItem preshownStickerItem) {
        LightInteractionGiphyMessage lightInteractionGiphyMessage;
        Integer num = preshownStickerItem.stickerType;
        int type = EnumC50120FcM.AIMOJI_STICKER_STATIC.getType();
        if (num == null || num.intValue() != type) {
            int type2 = EnumC50120FcM.VIDEO_STICKER_STATIC.getType();
            if (num == null || num.intValue() != type2) {
                int type3 = EnumC50120FcM.VIDEO_STICKER_ANIMATED.getType();
                if (num == null || num.intValue() != type3) {
                    int type4 = EnumC50120FcM.STATIC.getType();
                    if (num == null || num.intValue() != type4) {
                        int type5 = EnumC50120FcM.AISELF_STICKER.getType();
                        if (num == null || num.intValue() != type5) {
                            int type6 = EnumC50120FcM.ANIMATED.getType();
                            if (num == null || num.intValue() != type6) {
                                int type7 = EnumC50120FcM.GIPHY.getType();
                                if (num == null || num.intValue() != type7 || (lightInteractionGiphyMessage = preshownStickerItem.giphy) == null) {
                                    return null;
                                }
                                return lightInteractionGiphyMessage.url;
                            }
                        }
                    }
                }
            }
        }
        LightInteractionStickerSetMessage lightInteractionStickerSetMessage = preshownStickerItem.template;
        if (lightInteractionStickerSetMessage != null) {
            return lightInteractionStickerSetMessage.stickerUrl;
        }
        return null;
    }
}
