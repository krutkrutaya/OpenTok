package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import com.bytedance.android.livesdk.gift.assets._AssetsModel_ProtoDecoder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftEffect_ProtoDecoder implements 0HSW<GiftEffect> {
    public static GiftEffect LIZLLL(0Hat r11) {
        GiftEffect giftEffect = new GiftEffect();
        giftEffect.assets = new ArrayList();
        giftEffect.eventTrackingParams = new HashMap();
        giftEffect.inlineResources = new ArrayList();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return giftEffect;
            }
            if (iLJI == 1) {
                giftEffect.assets.add(_AssetsModel_ProtoDecoder.LIZLLL(r11));
            } else if (iLJI == 2) {
                giftEffect.specs = _GiftEffectSpecs_ProtoDecoder.LIZLLL(r11);
            } else if (iLJI == 3) {
                giftEffect.inlineResources.add(_GiftEffectInlineResource_ProtoDecoder.LIZLLL(r11));
            } else if (iLJI != 5) {
                0HfH.LJ(r11);
            } else {
                long jLIZJ2 = r11.LIZJ();
                String strLIZLLL = null;
                String strLIZLLL2 = null;
                while (true) {
                    int iLJI2 = r11.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        strLIZLLL = 0HfH.LIZLLL(r11);
                    } else if (iLJI2 == 2) {
                        strLIZLLL2 = 0HfH.LIZLLL(r11);
                    }
                }
                r11.LJ(jLIZJ2);
                if (strLIZLLL == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (strLIZLLL2 == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                giftEffect.eventTrackingParams.put(strLIZLLL, strLIZLLL2);
            }
        }
    }

    public static void LJ(GiftEffect giftEffect) {
        ImageModel imageModel;
        List<AssetsModel> list = giftEffect.assets;
        if (list == null) {
            giftEffect.assets = new ArrayList();
        } else if (!list.isEmpty()) {
            for (AssetsModel assetsModel : giftEffect.assets) {
                if (assetsModel != null) {
                    _AssetsModel_ProtoDecoder.LJ(assetsModel);
                }
            }
        }
        GiftEffectSpecs giftEffectSpecs = giftEffect.specs;
        if (giftEffectSpecs != null) {
            _GiftEffectSpecs_ProtoDecoder.LJ(giftEffectSpecs);
        }
        List<GiftEffectInlineResource> list2 = giftEffect.inlineResources;
        if (list2 == null) {
            giftEffect.inlineResources = new ArrayList();
        } else if (!list2.isEmpty()) {
            for (GiftEffectInlineResource giftEffectInlineResource : giftEffect.inlineResources) {
                if (giftEffectInlineResource != null && (imageModel = giftEffectInlineResource.image) != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel);
                }
            }
        }
        if (giftEffect.eventTrackingParams == null) {
            giftEffect.eventTrackingParams = new HashMap();
        }
    }

    public final void LIZ(Object obj) {
        LJ((GiftEffect) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
