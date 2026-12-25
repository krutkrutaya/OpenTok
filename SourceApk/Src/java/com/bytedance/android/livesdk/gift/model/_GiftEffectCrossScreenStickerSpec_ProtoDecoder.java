package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftEffectCrossScreenStickerSpec_ProtoDecoder implements 0HSW<GiftEffectCrossScreenStickerSpec> {
    public static GiftEffectCrossScreenStickerSpec LIZLLL(0Hat r14) {
        GiftEffectCrossScreenStickerSpec giftEffectCrossScreenStickerSpec = new GiftEffectCrossScreenStickerSpec();
        giftEffectCrossScreenStickerSpec.singleActionAssetIds = new HashMap();
        giftEffectCrossScreenStickerSpec.actionAssetIds = new HashMap();
        giftEffectCrossScreenStickerSpec.reactionAssetIds = new HashMap();
        long jLIZJ = r14.LIZJ();
        while (true) {
            int iLJI = r14.LJI();
            if (iLJI == -1) {
                r14.LJ(jLIZJ);
                return giftEffectCrossScreenStickerSpec;
            }
            Long lValueOf = null;
            if (iLJI == 1) {
                long jLIZJ2 = r14.LIZJ();
                Integer numValueOf = null;
                while (true) {
                    int iLJI2 = r14.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        lValueOf = Long.valueOf(r14.LJIIJJI());
                    } else if (iLJI2 == 2) {
                        numValueOf = Integer.valueOf(r14.LJIIJ());
                    }
                }
                r14.LJ(jLIZJ2);
                if (lValueOf == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (numValueOf == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                giftEffectCrossScreenStickerSpec.singleActionAssetIds.put(lValueOf, numValueOf);
            } else if (iLJI == 2) {
                long jLIZJ3 = r14.LIZJ();
                Integer numValueOf2 = null;
                while (true) {
                    int iLJI3 = r14.LJI();
                    if (iLJI3 == -1) {
                        break;
                    }
                    if (iLJI3 == 1) {
                        lValueOf = Long.valueOf(r14.LJIIJJI());
                    } else if (iLJI3 == 2) {
                        numValueOf2 = Integer.valueOf(r14.LJIIJ());
                    }
                }
                r14.LJ(jLIZJ3);
                if (lValueOf == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (numValueOf2 == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                giftEffectCrossScreenStickerSpec.actionAssetIds.put(lValueOf, numValueOf2);
            } else if (iLJI != 3) {
                0HfH.LJ(r14);
            } else {
                long jLIZJ4 = r14.LIZJ();
                Integer numValueOf3 = null;
                while (true) {
                    int iLJI4 = r14.LJI();
                    if (iLJI4 == -1) {
                        break;
                    }
                    if (iLJI4 == 1) {
                        lValueOf = Long.valueOf(r14.LJIIJJI());
                    } else if (iLJI4 == 2) {
                        numValueOf3 = Integer.valueOf(r14.LJIIJ());
                    }
                }
                r14.LJ(jLIZJ4);
                if (lValueOf == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (numValueOf3 == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                giftEffectCrossScreenStickerSpec.reactionAssetIds.put(lValueOf, numValueOf3);
            }
        }
    }

    public static void LJ(GiftEffectCrossScreenStickerSpec giftEffectCrossScreenStickerSpec) {
        if (giftEffectCrossScreenStickerSpec.singleActionAssetIds == null) {
            giftEffectCrossScreenStickerSpec.singleActionAssetIds = new HashMap();
        }
        if (giftEffectCrossScreenStickerSpec.actionAssetIds == null) {
            giftEffectCrossScreenStickerSpec.actionAssetIds = new HashMap();
        }
        if (giftEffectCrossScreenStickerSpec.reactionAssetIds == null) {
            giftEffectCrossScreenStickerSpec.reactionAssetIds = new HashMap();
        }
    }

    public final void LIZ(Object obj) {
        LJ((GiftEffectCrossScreenStickerSpec) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
