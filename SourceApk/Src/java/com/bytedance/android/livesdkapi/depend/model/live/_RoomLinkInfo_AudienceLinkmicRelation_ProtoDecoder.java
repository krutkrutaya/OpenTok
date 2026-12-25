package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RoomLinkInfo_AudienceLinkmicRelation_ProtoDecoder implements 0HSW<RoomLinkInfo$AudienceLinkmicRelation> {
    public static RoomLinkInfo$AudienceLinkmicRelation LIZLLL(0Hat r11) {
        RoomLinkInfo$AudienceLinkmicRelation roomLinkInfo$AudienceLinkmicRelation = new RoomLinkInfo$AudienceLinkmicRelation();
        roomLinkInfo$AudienceLinkmicRelation.relationMap = new HashMap();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return roomLinkInfo$AudienceLinkmicRelation;
            }
            if (iLJI != 1) {
                0HfH.LJ(r11);
            } else {
                long jLIZJ2 = r11.LIZJ();
                Long lValueOf = null;
                Long lValueOf2 = null;
                while (true) {
                    int iLJI2 = r11.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        lValueOf = Long.valueOf(r11.LJIIJJI());
                    } else if (iLJI2 == 2) {
                        lValueOf2 = Long.valueOf(r11.LJIIJJI());
                    }
                }
                r11.LJ(jLIZJ2);
                if (lValueOf == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (lValueOf2 == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                roomLinkInfo$AudienceLinkmicRelation.relationMap.put(lValueOf, lValueOf2);
            }
        }
    }

    public final void LIZ(Object obj) {
        RoomLinkInfo$AudienceLinkmicRelation roomLinkInfo$AudienceLinkmicRelation = (RoomLinkInfo$AudienceLinkmicRelation) obj;
        if (roomLinkInfo$AudienceLinkmicRelation.relationMap == null) {
            roomLinkInfo$AudienceLinkmicRelation.relationMap = new HashMap();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
