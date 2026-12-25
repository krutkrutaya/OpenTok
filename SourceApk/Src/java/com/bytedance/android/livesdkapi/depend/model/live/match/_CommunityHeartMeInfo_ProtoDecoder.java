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
public final class _CommunityHeartMeInfo_ProtoDecoder implements 0HSW<CommunityHeartMeInfo> {
    public static CommunityHeartMeInfo LIZLLL(0Hat r11) {
        CommunityHeartMeInfo communityHeartMeInfo = new CommunityHeartMeInfo();
        communityHeartMeInfo.slots = new HashMap();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return communityHeartMeInfo;
            }
            if (iLJI == 1) {
                long jLIZJ2 = r11.LIZJ();
                Integer numValueOf = null;
                CommunityActiveDecoration communityActiveDecorationLIZLLL = null;
                while (true) {
                    int iLJI2 = r11.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        numValueOf = Integer.valueOf(r11.LJIIJ());
                    } else if (iLJI2 == 2) {
                        communityActiveDecorationLIZLLL = _CommunityActiveDecoration_ProtoDecoder.LIZLLL(r11);
                    }
                }
                r11.LJ(jLIZJ2);
                if (numValueOf == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (communityActiveDecorationLIZLLL == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                communityHeartMeInfo.slots.put(numValueOf, communityActiveDecorationLIZLLL);
            } else if (iLJI == 2) {
                communityHeartMeInfo.thrownItemImage = _ImageModel_ProtoDecoder.LIZLLL(r11);
            } else if (iLJI != 3) {
                0HfH.LJ(r11);
            } else {
                communityHeartMeInfo.anchorCommunityLevel = r11.LJIIJJI();
            }
        }
    }

    public static void LJ(CommunityHeartMeInfo communityHeartMeInfo) {
        Map<Integer, CommunityActiveDecoration> map = communityHeartMeInfo.slots;
        if (map == null) {
            communityHeartMeInfo.slots = new HashMap();
        } else if (!map.isEmpty()) {
            Iterator<Map.Entry<Integer, CommunityActiveDecoration>> it2 = communityHeartMeInfo.slots.entrySet().iterator();
            while (it2.hasNext()) {
                CommunityActiveDecoration value = it2.next().getValue();
                if (value != null) {
                    _CommunityActiveDecoration_ProtoDecoder.LJ(value);
                }
            }
        }
        ImageModel imageModel = communityHeartMeInfo.thrownItemImage;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
    }

    public final void LIZ(Object obj) {
        LJ((CommunityHeartMeInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
