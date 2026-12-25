package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _SMBInfo_ProtoDecoder implements 0HSW<SMBInfo> {
    public static SMBInfo LIZLLL(0Hat r10) {
        SMBInfo sMBInfo = new SMBInfo();
        sMBInfo.activeSkuTypeList = new ArrayList();
        sMBInfo.publicRoomParam = new HashMap();
        sMBInfo.allSkuTypeList = new ArrayList();
        long jLIZJ = r10.LIZJ();
        while (true) {
            int iLJI = r10.LJI();
            if (iLJI == -1) {
                r10.LJ(jLIZJ);
                return sMBInfo;
            }
            switch (iLJI) {
                case 1:
                    sMBInfo.optInStatus = r10.LJIIJ();
                    break;
                case 2:
                    sMBInfo.activeSkuCount = r10.LJIIJJI();
                    break;
                case 3:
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
                            sMBInfo.publicRoomParam.put(strLIZLLL, strLIZLLL2);
                            break;
                        } else if (iLJI2 == 1) {
                            strLIZLLL = 0HfH.LIZLLL(r10);
                        } else if (iLJI2 == 2) {
                            strLIZLLL2 = 0HfH.LIZLLL(r10);
                        }
                    }
                case 4:
                    sMBInfo.smbOptInSource = r10.LJIIJ();
                    break;
                case 5:
                    sMBInfo.allSkuCount = r10.LJIIJJI();
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    sMBInfo.creatorServicePlusSwitch = 0HfH.LIZ(r10);
                    break;
                case 7:
                    sMBInfo.activeSkuTypeList.add(Integer.valueOf(r10.LJIIJ()));
                    break;
                case 8:
                    sMBInfo.allSkuTypeList.add(Integer.valueOf(r10.LJIIJ()));
                    break;
                case 9:
                    sMBInfo.creatorSingleSkuSchema = 0HfH.LIZLLL(r10);
                    break;
                case 10:
                    sMBInfo.smartFollowupEnabled = 0HfH.LIZ(r10);
                    break;
                case 11:
                    sMBInfo.smartFollowupContactType = r10.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r10);
                    break;
            }
        }
    }

    public static void LJ(SMBInfo sMBInfo) {
        if (sMBInfo.publicRoomParam == null) {
            sMBInfo.publicRoomParam = new HashMap();
        }
        if (sMBInfo.activeSkuTypeList == null) {
            sMBInfo.activeSkuTypeList = new ArrayList();
        }
        if (sMBInfo.allSkuTypeList == null) {
            sMBInfo.allSkuTypeList = new ArrayList();
        }
    }

    public final void LIZ(Object obj) {
        LJ((SMBInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
