package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CollabGiftFullInfo_ProtoDecoder implements 0HSW<CollabGiftFullInfo> {
    /* JADX WARN: Multi-variable type inference failed */
    public static CollabGiftFullInfo LIZLLL(0Hat r14) {
        CollabGiftFullInfo collabGiftFullInfo = new CollabGiftFullInfo();
        collabGiftFullInfo.userInfo = new HashMap();
        collabGiftFullInfo.stages = new HashMap();
        long jLIZJ = r14.LIZJ();
        while (true) {
            int iLJI = r14.LJI();
            if (iLJI == -1) {
                r14.LJ(jLIZJ);
                return collabGiftFullInfo;
            }
            Object objLIZLLL = null;
            if (iLJI == 1) {
                long jLIZJ2 = r14.LIZJ();
                CollabGiftStage collabGiftStageLIZLLL = null;
                while (true) {
                    int iLJI2 = r14.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        objLIZLLL = Long.valueOf(r14.LJIIJJI());
                    } else if (iLJI2 == 2) {
                        collabGiftStageLIZLLL = _CollabGiftStage_ProtoDecoder.LIZLLL(r14);
                    }
                }
                r14.LJ(jLIZJ2);
                if (objLIZLLL == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (collabGiftStageLIZLLL == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                collabGiftFullInfo.stages.put(objLIZLLL, collabGiftStageLIZLLL);
            } else if (iLJI != 2) {
                0HfH.LJ(r14);
            } else {
                long jLIZJ3 = r14.LIZJ();
                CollabGiftContributor collabGiftContributorLIZLLL = null;
                while (true) {
                    int iLJI3 = r14.LJI();
                    if (iLJI3 == -1) {
                        break;
                    }
                    if (iLJI3 == 1) {
                        objLIZLLL = 0HfH.LIZLLL(r14);
                    } else if (iLJI3 == 2) {
                        collabGiftContributorLIZLLL = _CollabGiftContributor_ProtoDecoder.LIZLLL(r14);
                    }
                }
                r14.LJ(jLIZJ3);
                if (objLIZLLL == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (collabGiftContributorLIZLLL == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                collabGiftFullInfo.userInfo.put(objLIZLLL, collabGiftContributorLIZLLL);
            }
        }
    }

    public static void LJ(CollabGiftFullInfo collabGiftFullInfo) {
        Map<Long, CollabGiftStage> map = collabGiftFullInfo.stages;
        if (map == null) {
            collabGiftFullInfo.stages = new HashMap();
        } else if (!map.isEmpty()) {
            Iterator<Map.Entry<Long, CollabGiftStage>> it2 = collabGiftFullInfo.stages.entrySet().iterator();
            while (it2.hasNext()) {
                CollabGiftStage value = it2.next().getValue();
                if (value != null && value.contributors == null) {
                    value.contributors = new ArrayList();
                }
            }
        }
        Map<String, CollabGiftContributor> map2 = collabGiftFullInfo.userInfo;
        if (map2 == null) {
            collabGiftFullInfo.userInfo = new HashMap();
        } else {
            if (map2.isEmpty()) {
                return;
            }
            Iterator<Map.Entry<String, CollabGiftContributor>> it3 = collabGiftFullInfo.userInfo.entrySet().iterator();
            while (it3.hasNext()) {
                it3.next().getValue();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((CollabGiftFullInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
