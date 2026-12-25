package com.bytedance.android.livesdk.chatroom.model.interact;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ActivityBadgeInfo_ProtoDecoder implements 0HSW<ActivityBadgeInfo> {
    public static ActivityBadgeInfo LIZLLL(0Hat r11) {
        ActivityBadgeInfo activityBadgeInfo = new ActivityBadgeInfo();
        activityBadgeInfo.eventTrace = new HashMap();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return activityBadgeInfo;
            }
            if (iLJI == 1) {
                activityBadgeInfo.badgeText = _LinkmicDisplayText_ProtoDecoder.LIZLLL(r11);
            } else if (iLJI == 2) {
                activityBadgeInfo.badgeTextDark = _LinkmicDisplayText_ProtoDecoder.LIZLLL(r11);
            } else if (iLJI == 3) {
                activityBadgeInfo.backgroundColor = 0HfH.LIZLLL(r11);
            } else if (iLJI == 4) {
                activityBadgeInfo.backgroundColorDark = 0HfH.LIZLLL(r11);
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
                activityBadgeInfo.eventTrace.put(strLIZLLL, strLIZLLL2);
            }
        }
    }

    public static void LJ(ActivityBadgeInfo activityBadgeInfo) {
        LinkmicDisplayText linkmicDisplayText = activityBadgeInfo.badgeText;
        if (linkmicDisplayText != null) {
            _LinkmicDisplayText_ProtoDecoder.LJ(linkmicDisplayText);
        }
        LinkmicDisplayText linkmicDisplayText2 = activityBadgeInfo.badgeTextDark;
        if (linkmicDisplayText2 != null) {
            _LinkmicDisplayText_ProtoDecoder.LJ(linkmicDisplayText2);
        }
        if (activityBadgeInfo.eventTrace == null) {
            activityBadgeInfo.eventTrace = new HashMap();
        }
    }

    public final void LIZ(Object obj) {
        LJ((ActivityBadgeInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
