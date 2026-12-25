package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class _OfficialChannelInfo_ProtoDecoder implements 0HSW<OfficialChannelInfo> {
    public static OfficialChannelInfo LIZLLL(0Hat r11) {
        OfficialChannelInfo officialChannelInfo = new OfficialChannelInfo();
        officialChannelInfo.delayEnterTime = new HashMap();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return officialChannelInfo;
            }
            switch (iLJI) {
                case 1:
                    officialChannelInfo.channelUser = _User_ProtoDecoder.LIZLLL(r11);
                    break;
                case 2:
                    officialChannelInfo.channelName = 0HfH.LIZLLL(r11);
                    break;
                case 3:
                    officialChannelInfo.endTimeStamp = r11.LJIIJJI();
                    break;
                case 4:
                    officialChannelInfo.forbiddenBeforeEnd = r11.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    officialChannelInfo.maxNextTime = r11.LJIIJJI();
                    break;
                case 6:
                    long jLIZJ2 = r11.LIZJ();
                    Long lValueOf = null;
                    Long lValueOf2 = null;
                    while (true) {
                        int iLJI2 = r11.LJI();
                        if (iLJI2 == -1) {
                            r11.LJ(jLIZJ2);
                            if (lValueOf == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (lValueOf2 == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            officialChannelInfo.delayEnterTime.put(lValueOf, lValueOf2);
                            break;
                        } else if (iLJI2 == 1) {
                            lValueOf = Long.valueOf(r11.LJIIJJI());
                        } else if (iLJI2 == 2) {
                            lValueOf2 = Long.valueOf(r11.LJIIJJI());
                        }
                    }
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    officialChannelInfo.backupRoomId = r11.LJIIJJI();
                    break;
                case 8:
                    officialChannelInfo.backupRoomIdStr = 0HfH.LIZLLL(r11);
                    break;
                case 9:
                    officialChannelInfo.startTimeStamp = r11.LJIIJJI();
                    break;
                case 10:
                    officialChannelInfo.roleType = r11.LJIIJ();
                    break;
                case 11:
                    officialChannelInfo.existLinkmic = 0HfH.LIZ(r11);
                    break;
                case 12:
                    officialChannelInfo.linkmicType = r11.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r11);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        OfficialChannelInfo officialChannelInfo = (OfficialChannelInfo) obj;
        User user = officialChannelInfo.channelUser;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
        if (officialChannelInfo.delayEnterTime == null) {
            officialChannelInfo.delayEnterTime = new HashMap();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
