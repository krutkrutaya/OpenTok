package webcast.im;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.model.interact.BattleGamePlayContent;
import com.bytedance.android.livesdk.chatroom.model.interact.CohostABInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.GamePlayContent;
import com.bytedance.android.livesdk.chatroom.model.interact.VirtualWaitingUser;
import com.bytedance.android.livesdk.chatroom.model.interact._BattleGamePlayContent_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.model.interact._CohostABInfo_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.model.interact._GamePlayContent_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.model.interact._VirtualWaitingUser_ProtoDecoder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import tikcast.linkmic.common.CohostUserInfo;
import tikcast.linkmic.common.GuestUserInfo;
import tikcast.linkmic.common._CohostUserInfo_ProtoDecoder;
import tikcast.linkmic.common._GuestUserInfo_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ListChangeBizContent_ProtoDecoder implements 0HSW<ListChangeBizContent> {
    public static ListChangeBizContent LIZLLL(0Hat r14) {
        ListChangeBizContent listChangeBizContent = new ListChangeBizContent();
        listChangeBizContent.userInfos = new HashMap();
        listChangeBizContent.waitingUsers = new ArrayList();
        listChangeBizContent.abInfos = new HashMap();
        listChangeBizContent.guestUserInfos = new HashMap();
        long jLIZJ = r14.LIZJ();
        while (true) {
            int iLJI = r14.LJI();
            if (iLJI == -1) {
                r14.LJ(jLIZJ);
                return listChangeBizContent;
            }
            Long lValueOf = null;
            if (iLJI == 1) {
                long jLIZJ2 = r14.LIZJ();
                CohostUserInfo cohostUserInfoLIZLLL = null;
                while (true) {
                    int iLJI2 = r14.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        lValueOf = Long.valueOf(r14.LJIIJJI());
                    } else if (iLJI2 == 2) {
                        cohostUserInfoLIZLLL = _CohostUserInfo_ProtoDecoder.LIZLLL(r14);
                    }
                }
                r14.LJ(jLIZJ2);
                if (lValueOf == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (cohostUserInfoLIZLLL == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                listChangeBizContent.userInfos.put(lValueOf, cohostUserInfoLIZLLL);
            } else if (iLJI == 2) {
                listChangeBizContent.waitingUsers.add(_VirtualWaitingUser_ProtoDecoder.LIZLLL(r14));
            } else if (iLJI == 3) {
                long jLIZJ3 = r14.LIZJ();
                CohostABInfo cohostABInfoLIZLLL = null;
                while (true) {
                    int iLJI3 = r14.LJI();
                    if (iLJI3 == -1) {
                        break;
                    }
                    if (iLJI3 == 1) {
                        lValueOf = Long.valueOf(r14.LJIIJJI());
                    } else if (iLJI3 == 2) {
                        cohostABInfoLIZLLL = _CohostABInfo_ProtoDecoder.LIZLLL(r14);
                    }
                }
                r14.LJ(jLIZJ3);
                if (lValueOf == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (cohostABInfoLIZLLL == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                listChangeBizContent.abInfos.put(lValueOf, cohostABInfoLIZLLL);
            } else if (iLJI == 4) {
                long jLIZJ4 = r14.LIZJ();
                GuestUserInfo guestUserInfoLIZLLL = null;
                while (true) {
                    int iLJI4 = r14.LJI();
                    if (iLJI4 == -1) {
                        break;
                    }
                    if (iLJI4 == 1) {
                        lValueOf = Long.valueOf(r14.LJIIJJI());
                    } else if (iLJI4 == 2) {
                        guestUserInfoLIZLLL = _GuestUserInfo_ProtoDecoder.LIZLLL(r14);
                    }
                }
                r14.LJ(jLIZJ4);
                if (lValueOf == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (guestUserInfoLIZLLL == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                listChangeBizContent.guestUserInfos.put(lValueOf, guestUserInfoLIZLLL);
            } else if (iLJI != 5) {
                0HfH.LJ(r14);
            } else {
                listChangeBizContent.gameplayContent = _GamePlayContent_ProtoDecoder.LIZLLL(r14);
            }
        }
    }

    public static void LJ(ListChangeBizContent listChangeBizContent) {
        ImageModel imageModel;
        ImageModel imageModel2;
        BattleGamePlayContent battleGamePlayContent;
        Map<Long, CohostUserInfo> map = listChangeBizContent.userInfos;
        if (map == null) {
            listChangeBizContent.userInfos = new HashMap();
        } else if (!map.isEmpty()) {
            Iterator<Map.Entry<Long, CohostUserInfo>> it2 = listChangeBizContent.userInfos.entrySet().iterator();
            while (it2.hasNext()) {
                CohostUserInfo value = it2.next().getValue();
                if (value != null && (imageModel = value.avatarThumb) != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel);
                }
            }
        }
        List<VirtualWaitingUser> list = listChangeBizContent.waitingUsers;
        if (list == null) {
            listChangeBizContent.waitingUsers = new ArrayList();
        } else if (!list.isEmpty()) {
            for (VirtualWaitingUser virtualWaitingUser : listChangeBizContent.waitingUsers) {
                if (virtualWaitingUser != null) {
                    _VirtualWaitingUser_ProtoDecoder.LJ(virtualWaitingUser);
                }
            }
        }
        Map<Long, CohostABInfo> map2 = listChangeBizContent.abInfos;
        if (map2 == null) {
            listChangeBizContent.abInfos = new HashMap();
        } else if (!map2.isEmpty()) {
            Iterator<Map.Entry<Long, CohostABInfo>> it3 = listChangeBizContent.abInfos.entrySet().iterator();
            while (it3.hasNext()) {
                it3.next().getValue();
            }
        }
        Map<Long, GuestUserInfo> map3 = listChangeBizContent.guestUserInfos;
        if (map3 == null) {
            listChangeBizContent.guestUserInfos = new HashMap();
        } else if (!map3.isEmpty()) {
            Iterator<Map.Entry<Long, GuestUserInfo>> it4 = listChangeBizContent.guestUserInfos.entrySet().iterator();
            while (it4.hasNext()) {
                GuestUserInfo value2 = it4.next().getValue();
                if (value2 != null && (imageModel2 = value2.avatarThumb) != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel2);
                }
            }
        }
        GamePlayContent gamePlayContent = listChangeBizContent.gameplayContent;
        if (gamePlayContent == null || (battleGamePlayContent = gamePlayContent.battleGameplayContent) == null) {
            return;
        }
        _BattleGamePlayContent_ProtoDecoder.LJ(battleGamePlayContent);
    }

    public final void LIZ(Object obj) {
        LJ((ListChangeBizContent) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
