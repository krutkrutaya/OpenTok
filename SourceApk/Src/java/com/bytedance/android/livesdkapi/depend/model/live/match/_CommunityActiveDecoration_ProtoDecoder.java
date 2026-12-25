package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CommunityActiveDecoration_ProtoDecoder implements 0HSW<CommunityActiveDecoration> {
    public static CommunityActiveDecoration LIZLLL(0Hat r11) {
        CommunityActiveDecoration communityActiveDecoration = new CommunityActiveDecoration();
        communityActiveDecoration.images = new HashMap();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return communityActiveDecoration;
            }
            if (iLJI == 1) {
                communityActiveDecoration.decorationId = r11.LJIIJJI();
            } else if (iLJI == 2) {
                communityActiveDecoration.slotType = r11.LJIIJ();
            } else if (iLJI != 3) {
                0HfH.LJ(r11);
            } else {
                long jLIZJ2 = r11.LIZJ();
                Integer numValueOf = null;
                ImageModel imageModelLIZLLL = null;
                while (true) {
                    int iLJI2 = r11.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        numValueOf = Integer.valueOf(r11.LJIIJ());
                    } else if (iLJI2 == 2) {
                        imageModelLIZLLL = _ImageModel_ProtoDecoder.LIZLLL(r11);
                    }
                }
                r11.LJ(jLIZJ2);
                if (numValueOf == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (imageModelLIZLLL == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                communityActiveDecoration.images.put(numValueOf, imageModelLIZLLL);
            }
        }
    }

    public static void LJ(CommunityActiveDecoration communityActiveDecoration) {
        Map<Integer, ImageModel> map = communityActiveDecoration.images;
        if (map == null) {
            communityActiveDecoration.images = new HashMap();
            return;
        }
        if (map.isEmpty()) {
            return;
        }
        Iterator<Map.Entry<Integer, ImageModel>> it2 = communityActiveDecoration.images.entrySet().iterator();
        while (it2.hasNext()) {
            ImageModel value = it2.next().getValue();
            if (value != null) {
                _ImageModel_ProtoDecoder.LJ(value);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((CommunityActiveDecoration) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
