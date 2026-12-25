package com.bytedance.android.live.liveinteract.competition.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionContributorListResponse;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CompetitionContributorListResponse_ResponseData_ProtoDecoder implements 0HSW<CompetitionContributorListResponse.ResponseData> {
    public static CompetitionContributorListResponse.ResponseData LIZLLL(0Hat r11) {
        CompetitionContributorListResponse.ResponseData responseData = new CompetitionContributorListResponse.ResponseData();
        responseData.contributorLists = new HashMap();
        responseData.users = new ArrayList();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI == 1) {
                responseData.users.add(_CompetitionContributorListResponse_UserInfo_ProtoDecoder.LIZLLL(r11));
            } else if (iLJI == 2) {
                responseData.anchorInfo = _CompetitionContributorListResponse_AnchorInfo_ProtoDecoder.LIZLLL(r11);
            } else if (iLJI == 3) {
                responseData.mvpUserId = 0HfH.LIZLLL(r11);
            } else if (iLJI != 4) {
                0HfH.LJ(r11);
            } else {
                long jLIZJ2 = r11.LIZJ();
                String strLIZLLL = null;
                CompetitionContributorListResponse.ContributorList contributorListLIZLLL = null;
                while (true) {
                    int iLJI2 = r11.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        strLIZLLL = 0HfH.LIZLLL(r11);
                    } else if (iLJI2 == 2) {
                        contributorListLIZLLL = _CompetitionContributorListResponse_ContributorList_ProtoDecoder.LIZLLL(r11);
                    }
                }
                r11.LJ(jLIZJ2);
                if (strLIZLLL == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (contributorListLIZLLL == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                responseData.contributorLists.put(strLIZLLL, contributorListLIZLLL);
            }
        }
    }

    public static void LJ(CompetitionContributorListResponse.ResponseData responseData) {
        User user;
        User user2;
        List<CompetitionContributorListResponse.UserInfo> list = responseData.users;
        if (list == null) {
            responseData.users = new ArrayList();
        } else if (!list.isEmpty()) {
            for (CompetitionContributorListResponse.UserInfo userInfo : responseData.users) {
                if (userInfo != null && (user = userInfo.user) != null) {
                    _User_ProtoDecoder.LJ(user);
                }
            }
        }
        CompetitionContributorListResponse.AnchorInfo anchorInfo = responseData.anchorInfo;
        if (anchorInfo != null && (user2 = anchorInfo.user) != null) {
            _User_ProtoDecoder.LJ(user2);
        }
        Map<String, CompetitionContributorListResponse.ContributorList> map = responseData.contributorLists;
        if (map == null) {
            responseData.contributorLists = new HashMap();
            return;
        }
        if (map.isEmpty()) {
            return;
        }
        Iterator<Map.Entry<String, CompetitionContributorListResponse.ContributorList>> it2 = responseData.contributorLists.entrySet().iterator();
        while (it2.hasNext()) {
            CompetitionContributorListResponse.ContributorList value = it2.next().getValue();
            if (value != null) {
                _CompetitionContributorListResponse_ContributorList_ProtoDecoder.LJ(value);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((CompetitionContributorListResponse.ResponseData) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
