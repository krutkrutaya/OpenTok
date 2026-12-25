package com.bytedance.android.livesdk.chatroom.interact.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalsListsData;
import com.bytedance.android.livesdk.chatroom.model.interact.CohostTopic;
import com.bytedance.android.livesdk.chatroom.model.interact.EOYBanner;
import com.bytedance.android.livesdk.chatroom.model.interact.TopicExtraInfo;
import com.bytedance.android.livesdk.chatroom.model.interact._CohostTopic_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.model.interact._EOYBanner_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.model.interact._EOYBanner_StreakInfo_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.model.interact._TopicExtraInfo_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live._Room_ProtoDecoder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RivalsListsData_ProtoDecoder implements 0HSW<RivalsListsData> {
    public final void LIZ(Object obj) {
        RivalsListsData.OffliveInvitationBanner offliveInvitationBanner;
        EOYBanner.StreakInfo streakInfo;
        ImageModel imageModel;
        RivalsListsData rivalsListsData = (RivalsListsData) obj;
        List<Room> list = rivalsListsData.followedList;
        if (list == null) {
            rivalsListsData.followedList = new ArrayList();
        } else if (!list.isEmpty()) {
            for (Room room : rivalsListsData.followedList) {
                if (room != null) {
                    _Room_ProtoDecoder.LJ(room);
                }
            }
        }
        List<Room> list2 = rivalsListsData.recentList;
        if (list2 == null) {
            rivalsListsData.recentList = new ArrayList();
        } else if (!list2.isEmpty()) {
            for (Room room2 : rivalsListsData.recentList) {
                if (room2 != null) {
                    _Room_ProtoDecoder.LJ(room2);
                }
            }
        }
        List<Room> list3 = rivalsListsData.recommendList;
        if (list3 == null) {
            rivalsListsData.recommendList = new ArrayList();
        } else if (!list3.isEmpty()) {
            for (Room room3 : rivalsListsData.recommendList) {
                if (room3 != null) {
                    _Room_ProtoDecoder.LJ(room3);
                }
            }
        }
        Map<Long, RivalExtraInfo> map = rivalsListsData.rivalExtraInfos;
        if (map == null) {
            rivalsListsData.rivalExtraInfos = new HashMap();
        } else if (!map.isEmpty()) {
            Iterator<Map.Entry<Long, RivalExtraInfo>> it2 = rivalsListsData.rivalExtraInfos.entrySet().iterator();
            while (it2.hasNext()) {
                RivalExtraInfo value = it2.next().getValue();
                if (value != null) {
                    _RivalExtraInfo_ProtoDecoder.LJ(value);
                }
            }
        }
        AutoMatchBanner autoMatchBanner = rivalsListsData.autoMatchBanner;
        if (autoMatchBanner != null) {
            Text text = autoMatchBanner.mainGuideText;
            if (text != null) {
                _Text_ProtoDecoder.LJ(text);
            }
            Text text2 = autoMatchBanner.subGuideText;
            if (text2 != null) {
                _Text_ProtoDecoder.LJ(text2);
            }
            Text text3 = autoMatchBanner.buttonText;
            if (text3 != null) {
                _Text_ProtoDecoder.LJ(text3);
            }
        }
        SearchBar searchBar = rivalsListsData.searchBar;
        if (searchBar != null && (imageModel = searchBar.bgImage) != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        RivalsListsData.BannerText bannerText = rivalsListsData.bannerText;
        if (bannerText != null) {
            _RivalsListsData_BannerText_ProtoDecoder.LJ(bannerText);
        }
        Map<Long, RivalsListsData.TopHostInfo> map2 = rivalsListsData.roomTopHostInfo;
        if (map2 == null) {
            rivalsListsData.roomTopHostInfo = new HashMap();
        } else if (!map2.isEmpty()) {
            Iterator<Map.Entry<Long, RivalsListsData.TopHostInfo>> it3 = rivalsListsData.roomTopHostInfo.entrySet().iterator();
            while (it3.hasNext()) {
                it3.next().getValue();
            }
        }
        List<Room> list4 = rivalsListsData.bestTeammateList;
        if (list4 == null) {
            rivalsListsData.bestTeammateList = new ArrayList();
        } else if (!list4.isEmpty()) {
            for (Room room4 : rivalsListsData.bestTeammateList) {
                if (room4 != null) {
                    _Room_ProtoDecoder.LJ(room4);
                }
            }
        }
        List<Room> list5 = rivalsListsData.reservedList;
        if (list5 == null) {
            rivalsListsData.reservedList = new ArrayList();
        } else if (!list5.isEmpty()) {
            for (Room room5 : rivalsListsData.reservedList) {
                if (room5 != null) {
                    _Room_ProtoDecoder.LJ(room5);
                }
            }
        }
        List<Room> list6 = rivalsListsData.mayKnowList;
        if (list6 == null) {
            rivalsListsData.mayKnowList = new ArrayList();
        } else if (!list6.isEmpty()) {
            for (Room room6 : rivalsListsData.mayKnowList) {
                if (room6 != null) {
                    _Room_ProtoDecoder.LJ(room6);
                }
            }
        }
        List<Room> list7 = rivalsListsData.mixedList;
        if (list7 == null) {
            rivalsListsData.mixedList = new ArrayList();
        } else if (!list7.isEmpty()) {
            for (Room room7 : rivalsListsData.mixedList) {
                if (room7 != null) {
                    _Room_ProtoDecoder.LJ(room7);
                }
            }
        }
        List<Room> list8 = rivalsListsData.eoyRankList;
        if (list8 == null) {
            rivalsListsData.eoyRankList = new ArrayList();
        } else if (!list8.isEmpty()) {
            for (Room room8 : rivalsListsData.eoyRankList) {
                if (room8 != null) {
                    _Room_ProtoDecoder.LJ(room8);
                }
            }
        }
        List<Room> list9 = rivalsListsData.gameList;
        if (list9 == null) {
            rivalsListsData.gameList = new ArrayList();
        } else if (!list9.isEmpty()) {
            for (Room room9 : rivalsListsData.gameList) {
                if (room9 != null) {
                    _Room_ProtoDecoder.LJ(room9);
                }
            }
        }
        CohostTopic cohostTopic = rivalsListsData.topicBanner;
        if (cohostTopic != null) {
            _CohostTopic_ProtoDecoder.LJ(cohostTopic);
        }
        TopicExtraInfo topicExtraInfo = rivalsListsData.topicExtraInfo;
        if (topicExtraInfo != null) {
            _TopicExtraInfo_ProtoDecoder.LJ(topicExtraInfo);
        }
        GuidePopupBanner guidePopupBanner = rivalsListsData.guidePopupBanner;
        if (guidePopupBanner != null) {
            _GuidePopupBanner_ProtoDecoder.LJ(guidePopupBanner);
        }
        EOYBanner eOYBanner = rivalsListsData.eoyBanner;
        if (eOYBanner != null && (streakInfo = eOYBanner.streakInfo) != null) {
            _EOYBanner_StreakInfo_ProtoDecoder.LJ(streakInfo);
        }
        List<BattleOptPair> list10 = rivalsListsData.battleOptPairList;
        if (list10 == null) {
            rivalsListsData.battleOptPairList = new ArrayList();
        } else if (!list10.isEmpty()) {
            for (BattleOptPair battleOptPair : rivalsListsData.battleOptPairList) {
                if (battleOptPair != null) {
                    _BattleOptPair_ProtoDecoder.LJ(battleOptPair);
                }
            }
        }
        List<Room> list11 = rivalsListsData.leagueRecommendList;
        if (list11 == null) {
            rivalsListsData.leagueRecommendList = new ArrayList();
        } else if (!list11.isEmpty()) {
            for (Room room10 : rivalsListsData.leagueRecommendList) {
                if (room10 != null) {
                    _Room_ProtoDecoder.LJ(room10);
                }
            }
        }
        CohostPanelBanner cohostPanelBanner = rivalsListsData.cohostPanelBanner;
        if (cohostPanelBanner != null) {
            _CohostPanelBanner_ProtoDecoder.LJ(cohostPanelBanner);
        }
        List<Room> list12 = rivalsListsData.friendSearchList;
        if (list12 == null) {
            rivalsListsData.friendSearchList = new ArrayList();
        } else if (!list12.isEmpty()) {
            for (Room room11 : rivalsListsData.friendSearchList) {
                if (room11 != null) {
                    _Room_ProtoDecoder.LJ(room11);
                }
            }
        }
        RivalsListsData.OffliveInvitationInfo offliveInvitationInfo = rivalsListsData.offliveInvitationInfo;
        if (offliveInvitationInfo != null && (offliveInvitationBanner = offliveInvitationInfo.offliveInvitationBanner) != null) {
            _RivalsListsData_OffliveInvitationBanner_ProtoDecoder.LJ(offliveInvitationBanner);
        }
        List<Room> list13 = rivalsListsData.viewerSuggestionList;
        if (list13 == null) {
            rivalsListsData.viewerSuggestionList = new ArrayList();
        } else if (!list13.isEmpty()) {
            for (Room room12 : rivalsListsData.viewerSuggestionList) {
                if (room12 != null) {
                    _Room_ProtoDecoder.LJ(room12);
                }
            }
        }
        DynamicListConfig dynamicListConfig = rivalsListsData.dynamicListConfig;
        if (dynamicListConfig != null) {
            _DynamicListConfig_ProtoDecoder.LJ(dynamicListConfig);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r15) {
        RivalsListsData rivalsListsData = new RivalsListsData();
        rivalsListsData.reservedList = new ArrayList();
        rivalsListsData.bestTeammateList = new ArrayList();
        rivalsListsData.recommendList = new ArrayList();
        rivalsListsData.roomTopHostInfo = new HashMap();
        rivalsListsData.mayKnowList = new ArrayList();
        rivalsListsData.followedList = new ArrayList();
        rivalsListsData.friendSearchList = new ArrayList();
        rivalsListsData.battleOptPairList = new ArrayList();
        rivalsListsData.leagueRecommendList = new ArrayList();
        rivalsListsData.viewerSuggestionList = new ArrayList();
        rivalsListsData.gameList = new ArrayList();
        rivalsListsData.mixedList = new ArrayList();
        rivalsListsData.recentList = new ArrayList();
        rivalsListsData.eoyRankList = new ArrayList();
        rivalsListsData.rivalExtraInfos = new HashMap();
        long jLIZJ = r15.LIZJ();
        while (true) {
            int iLJI = r15.LJI();
            if (iLJI == -1) {
                r15.LJ(jLIZJ);
                return rivalsListsData;
            }
            if (iLJI != 51) {
                Long lValueOf = null;
                switch (iLJI) {
                    case 1:
                        rivalsListsData.followedList.add(_Room_ProtoDecoder.LIZLLL(r15));
                        break;
                    case 2:
                        rivalsListsData.recentList.add(_Room_ProtoDecoder.LIZLLL(r15));
                        break;
                    case 3:
                        rivalsListsData.recommendList.add(_Room_ProtoDecoder.LIZLLL(r15));
                        break;
                    case 4:
                        long jLIZJ2 = r15.LIZJ();
                        RivalExtraInfo rivalExtraInfoLIZLLL = null;
                        while (true) {
                            int iLJI2 = r15.LJI();
                            if (iLJI2 == -1) {
                                r15.LJ(jLIZJ2);
                                if (lValueOf == null) {
                                    throw new IllegalStateException("Map key must not be null!");
                                }
                                if (rivalExtraInfoLIZLLL == null) {
                                    throw new IllegalStateException("Map value must not be null!");
                                }
                                rivalsListsData.rivalExtraInfos.put(lValueOf, rivalExtraInfoLIZLLL);
                                break;
                            } else if (iLJI2 == 1) {
                                lValueOf = Long.valueOf(r15.LJIIJJI());
                            } else if (iLJI2 == 2) {
                                rivalExtraInfoLIZLLL = _RivalExtraInfo_ProtoDecoder.LIZLLL(r15);
                            }
                        }
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        rivalsListsData.autoMatchBanner = _AutoMatchBanner_ProtoDecoder.LIZLLL(r15);
                        break;
                    case 6:
                        rivalsListsData.tips = 0HfH.LIZLLL(r15);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        rivalsListsData.searchBar = _SearchBar_ProtoDecoder.LIZLLL(r15);
                        break;
                    case 8:
                        rivalsListsData.bannerText = _RivalsListsData_BannerText_ProtoDecoder.LIZLLL(r15);
                        break;
                    case 9:
                        long jLIZJ3 = r15.LIZJ();
                        RivalsListsData.TopHostInfo topHostInfoLIZLLL = null;
                        while (true) {
                            int iLJI3 = r15.LJI();
                            if (iLJI3 == -1) {
                                r15.LJ(jLIZJ3);
                                if (lValueOf == null) {
                                    throw new IllegalStateException("Map key must not be null!");
                                }
                                if (topHostInfoLIZLLL == null) {
                                    throw new IllegalStateException("Map value must not be null!");
                                }
                                rivalsListsData.roomTopHostInfo.put(lValueOf, topHostInfoLIZLLL);
                                break;
                            } else if (iLJI3 == 1) {
                                lValueOf = Long.valueOf(r15.LJIIJJI());
                            } else if (iLJI3 == 2) {
                                topHostInfoLIZLLL = _RivalsListsData_TopHostInfo_ProtoDecoder.LIZLLL(r15);
                            }
                        }
                    case 10:
                        rivalsListsData.bestTeammateList.add(_Room_ProtoDecoder.LIZLLL(r15));
                        break;
                    case 11:
                        rivalsListsData.reservedList.add(_Room_ProtoDecoder.LIZLLL(r15));
                        break;
                    case 12:
                        rivalsListsData.mayKnowList.add(_Room_ProtoDecoder.LIZLLL(r15));
                        break;
                    case 13:
                        rivalsListsData.mixedList.add(_Room_ProtoDecoder.LIZLLL(r15));
                        break;
                    case 14:
                        rivalsListsData.eoyRankList.add(_Room_ProtoDecoder.LIZLLL(r15));
                        break;
                    case 15:
                        rivalsListsData.gameList.add(_Room_ProtoDecoder.LIZLLL(r15));
                        break;
                    default:
                        switch (iLJI) {
                            case 21:
                                rivalsListsData.topicBanner = _CohostTopic_ProtoDecoder.LIZLLL(r15);
                                break;
                            case 22:
                                rivalsListsData.topicExtraInfo = _TopicExtraInfo_ProtoDecoder.LIZLLL(r15);
                                break;
                            case 23:
                                rivalsListsData.guidePopupBanner = _GuidePopupBanner_ProtoDecoder.LIZLLL(r15);
                                break;
                            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                                rivalsListsData.eoyBanner = _EOYBanner_ProtoDecoder.LIZLLL(r15);
                                break;
                            case 25:
                                rivalsListsData.battleOptPairList.add(_BattleOptPair_ProtoDecoder.LIZLLL(r15));
                                break;
                            case 26:
                                rivalsListsData.leagueRecommendList.add(_Room_ProtoDecoder.LIZLLL(r15));
                                break;
                            case 27:
                                rivalsListsData.cohostPanelBanner = _CohostPanelBanner_ProtoDecoder.LIZLLL(r15);
                                break;
                            case 28:
                                rivalsListsData.friendSearchList.add(_Room_ProtoDecoder.LIZLLL(r15));
                                break;
                            default:
                                switch (iLJI) {
                                    case 31:
                                        rivalsListsData.statusText = 0HfH.LIZLLL(r15);
                                        break;
                                    case 32:
                                        rivalsListsData.statusTextType = r15.LJIIJ();
                                        break;
                                    case 33:
                                        rivalsListsData.offliveInvitationInfo = _RivalsListsData_OffliveInvitationInfo_ProtoDecoder.LIZLLL(r15);
                                        break;
                                    case 34:
                                        rivalsListsData.viewerSuggestionList.add(_Room_ProtoDecoder.LIZLLL(r15));
                                        break;
                                    case 35:
                                        rivalsListsData.refreshSessionId = 0HfH.LIZLLL(r15);
                                        break;
                                    default:
                                        0HfH.LJ(r15);
                                        break;
                                }
                        }
                }
            } else {
                rivalsListsData.dynamicListConfig = _DynamicListConfig_ProtoDecoder.LIZLLL(r15);
            }
        }
    }
}
