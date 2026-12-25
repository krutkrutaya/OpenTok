package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BillboardInfo_ProtoDecoder implements 0HSW<BillboardInfo> {
    public static BillboardInfo LIZLLL(0Hat r10) {
        BillboardInfo billboardInfo = new BillboardInfo();
        billboardInfo.daInfo = new HashMap();
        billboardInfo.billboardIds = new ArrayList();
        long jLIZJ = r10.LIZJ();
        while (true) {
            int iLJI = r10.LJI();
            if (iLJI == -1) {
                r10.LJ(jLIZJ);
                return billboardInfo;
            }
            switch (iLJI) {
                case 1:
                    billboardInfo.billboardType = r10.LJIIJ();
                    break;
                case 2:
                    billboardInfo.billboardIds.add(0HfH.LIZLLL(r10));
                    break;
                case 3:
                    billboardInfo.sourceFrom = r10.LJIIJ();
                    break;
                case 4:
                    billboardInfo.bornTimeMs = 0HfH.LIZLLL(r10);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    billboardInfo.billboardVersion = r10.LJIIJ();
                    break;
                case 6:
                    long jLIZJ2 = r10.LIZJ();
                    String strLIZLLL = null;
                    String strLIZLLL2 = null;
                    while (true) {
                        int iLJI2 = r10.LJI();
                        if (iLJI2 == -1) {
                            r10.LJ(jLIZJ2);
                            if (strLIZLLL == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (strLIZLLL2 == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            billboardInfo.daInfo.put(strLIZLLL, strLIZLLL2);
                            break;
                        } else if (iLJI2 == 1) {
                            strLIZLLL = 0HfH.LIZLLL(r10);
                        } else if (iLJI2 == 2) {
                            strLIZLLL2 = 0HfH.LIZLLL(r10);
                        }
                    }
                default:
                    0HfH.LJ(r10);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        BillboardInfo billboardInfo = (BillboardInfo) obj;
        if (billboardInfo.billboardIds == null) {
            billboardInfo.billboardIds = new ArrayList();
        }
        if (billboardInfo.daInfo == null) {
            billboardInfo.daInfo = new HashMap();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
