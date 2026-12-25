package com.bytedance.android.livesdk.model.message.linkcore;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.game.DefaultHighLightCutConfig;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LinkCommon_ProtoDecoder implements 0HSW<LinkCommon> {
    public static LinkCommon LIZLLL(0Hat r11) {
        LinkCommon linkCommon = new LinkCommon();
        linkCommon.extraMap = new HashMap();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return linkCommon;
            }
            if (iLJI != 1) {
                switch (iLJI) {
                    case 200:
                        linkCommon.source = 0HfH.LIZLLL(r11);
                        break;
                    case 201:
                        linkCommon.appId = r11.LJIIJJI();
                        break;
                    case 202:
                        linkCommon.live_id = r11.LJIIJJI();
                        break;
                    case 203:
                        long jLIZJ2 = r11.LIZJ();
                        String strLIZLLL = null;
                        String strLIZLLL2 = null;
                        while (true) {
                            int iLJI2 = r11.LJI();
                            if (iLJI2 == -1) {
                                r11.LJ(jLIZJ2);
                                if (strLIZLLL == null) {
                                    throw new IllegalStateException("Map key must not be null!");
                                }
                                if (strLIZLLL2 == null) {
                                    throw new IllegalStateException("Map value must not be null!");
                                }
                                linkCommon.extraMap.put(strLIZLLL, strLIZLLL2);
                                break;
                            } else if (iLJI2 == 1) {
                                strLIZLLL = 0HfH.LIZLLL(r11);
                            } else if (iLJI2 == 2) {
                                strLIZLLL2 = 0HfH.LIZLLL(r11);
                            }
                        }
                    default:
                        switch (iLJI) {
                            case DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL /* 300 */:
                                linkCommon.centerizedIdc = 0HfH.LIZLLL(r11);
                                break;
                            case 301:
                                linkCommon.linkmicArchVersion = r11.LJIIJ();
                                break;
                            case 302:
                                linkCommon.linkerSessionId = 0HfH.LIZLLL(r11);
                                break;
                            default:
                                0HfH.LJ(r11);
                                break;
                        }
                }
            } else {
                linkCommon.scene = r11.LJIIJ();
            }
        }
    }

    public static void LJ(LinkCommon linkCommon) {
        if (linkCommon.extraMap == null) {
            linkCommon.extraMap = new HashMap();
        }
    }

    public final void LIZ(Object obj) {
        LJ((LinkCommon) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
