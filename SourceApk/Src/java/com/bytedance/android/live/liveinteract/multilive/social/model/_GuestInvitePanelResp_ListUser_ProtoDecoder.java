package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.live.liveinteract.multilive.social.model.GuestInvitePanelResp;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GuestInvitePanelResp_ListUser_ProtoDecoder implements 0HSW<GuestInvitePanelResp.ListUser> {
    public static GuestInvitePanelResp.ListUser LIZLLL(0Hat r10) {
        GuestInvitePanelResp.ListUser listUser = new GuestInvitePanelResp.ListUser();
        listUser.recommendTagList = new ArrayList();
        listUser.tagList = new ArrayList();
        listUser.recommendTagTextList = new ArrayList();
        listUser.tagTextList = new ArrayList();
        listUser.trackMap = new HashMap();
        long jLIZJ = r10.LIZJ();
        while (true) {
            int iLJI = r10.LJI();
            if (iLJI == -1) {
                r10.LJ(jLIZJ);
                return listUser;
            }
            switch (iLJI) {
                case 1:
                    listUser.user = _User_ProtoDecoder.LIZLLL(r10);
                    break;
                case 2:
                    listUser.onlineStatus = r10.LJIIJ();
                    break;
                case 3:
                    listUser.invited = 0HfH.LIZ(r10);
                    break;
                case 4:
                    listUser.tagList.add(0HfH.LIZLLL(r10));
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    listUser.tagTextList.add(0HfH.LIZLLL(r10));
                    break;
                case 6:
                    listUser.recommendTagList.add(0HfH.LIZLLL(r10));
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    listUser.recommendTagTextList.add(0HfH.LIZLLL(r10));
                    break;
                case 8:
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
                            listUser.trackMap.put(strLIZLLL, strLIZLLL2);
                            break;
                        } else if (iLJI2 == 1) {
                            strLIZLLL = 0HfH.LIZLLL(r10);
                        } else if (iLJI2 == 2) {
                            strLIZLLL2 = 0HfH.LIZLLL(r10);
                        }
                    }
                case 9:
                    listUser.linkerSessionId = 0HfH.LIZLLL(r10);
                    break;
                default:
                    0HfH.LJ(r10);
                    break;
            }
        }
    }

    public static void LJ(GuestInvitePanelResp.ListUser listUser) {
        User user = listUser.user;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
        if (listUser.tagList == null) {
            listUser.tagList = new ArrayList();
        }
        if (listUser.tagTextList == null) {
            listUser.tagTextList = new ArrayList();
        }
        if (listUser.recommendTagList == null) {
            listUser.recommendTagList = new ArrayList();
        }
        if (listUser.recommendTagTextList == null) {
            listUser.recommendTagTextList = new ArrayList();
        }
        if (listUser.trackMap == null) {
            listUser.trackMap = new HashMap();
        }
    }

    public final void LIZ(Object obj) {
        LJ((GuestInvitePanelResp.ListUser) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
