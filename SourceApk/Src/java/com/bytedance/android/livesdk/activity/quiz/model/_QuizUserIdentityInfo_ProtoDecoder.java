package com.bytedance.android.livesdk.activity.quiz.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class _QuizUserIdentityInfo_ProtoDecoder implements 0HSW<QuizUserIdentityInfo> {
    public static QuizUserIdentityInfo LIZLLL(0Hat r5) {
        QuizUserIdentityInfo quizUserIdentityInfo = new QuizUserIdentityInfo();
        quizUserIdentityInfo.userIdentityInfos = new ArrayList();
        quizUserIdentityInfo.userQuestionResult = new ArrayList();
        quizUserIdentityInfo.userLiveEventInfos = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return quizUserIdentityInfo;
            }
            switch (iLJI) {
                case 1:
                    quizUserIdentityInfo.messageType = r5.LJIIJ();
                    break;
                case 2:
                    quizUserIdentityInfo.quizId = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    quizUserIdentityInfo.quizType = r5.LJIIJ();
                    break;
                case 4:
                    quizUserIdentityInfo.extra = 0HfH.LIZLLL(r5);
                    break;
                case 5:
                    quizUserIdentityInfo.userDataVersion = r5.LJIIJ();
                    break;
                case 6:
                    quizUserIdentityInfo.deviceId = 0HfH.LIZLLL(r5);
                    break;
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                    quizUserIdentityInfo.userStatus = r5.LJIIJ();
                    break;
                case 8:
                    quizUserIdentityInfo.respawnBalance = r5.LJIIJ();
                    break;
                case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                    quizUserIdentityInfo.doubleBonusBalance = r5.LJIIJ();
                    break;
                case 10:
                    quizUserIdentityInfo.spectatorType = r5.LJIIJ();
                    break;
                case 11:
                    quizUserIdentityInfo.isQuestionEncrypt = 0HfH.LIZ(r5);
                    break;
                case 12:
                    quizUserIdentityInfo.questionEncryptKey = 0HfH.LIZLLL(r5);
                    break;
                case 13:
                    quizUserIdentityInfo.userQuestionResult.add(_QuizUserQuestionResult_ProtoDecoder.LIZLLL(r5));
                    break;
                case 14:
                    quizUserIdentityInfo.availableRespawnBalance = r5.LJIIJ();
                    break;
                case 15:
                    quizUserIdentityInfo.availableDoubleBonusBalance = r5.LJIIJ();
                    break;
                case 16:
                    quizUserIdentityInfo.isRetainIfWrong = 0HfH.LIZ(r5);
                    break;
                case 17:
                    quizUserIdentityInfo.userLiveEventInfos.add(_UserLiveEventInfo_ProtoDecoder.LIZLLL(r5));
                    break;
                case 18:
                    quizUserIdentityInfo.userIdentityInfos.add(LIZLLL(r5));
                    break;
                default:
                    switch (iLJI) {
                        case 51:
                            quizUserIdentityInfo.extra1 = 0HfH.LIZLLL(r5);
                            break;
                        case 52:
                            quizUserIdentityInfo.extra2 = 0HfH.LIZLLL(r5);
                            break;
                        case 53:
                            quizUserIdentityInfo.extra3 = 0HfH.LIZLLL(r5);
                            break;
                        case 54:
                            quizUserIdentityInfo.extra4 = 0HfH.LIZLLL(r5);
                            break;
                        case 55:
                            quizUserIdentityInfo.extra5 = 0HfH.LIZLLL(r5);
                            break;
                        default:
                            0HfH.LJ(r5);
                            break;
                    }
            }
        }
    }

    public static void LJ(QuizUserIdentityInfo quizUserIdentityInfo) {
        List<QuizUserQuestionResult> list = quizUserIdentityInfo.userQuestionResult;
        if (list == null) {
            quizUserIdentityInfo.userQuestionResult = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<QuizUserQuestionResult> it = quizUserIdentityInfo.userQuestionResult.iterator();
            while (it.hasNext()) {
                it.next();
            }
        }
        List<UserLiveEventInfo> list2 = quizUserIdentityInfo.userLiveEventInfos;
        if (list2 == null) {
            quizUserIdentityInfo.userLiveEventInfos = new ArrayList();
        } else if (!list2.isEmpty()) {
            Iterator<UserLiveEventInfo> it2 = quizUserIdentityInfo.userLiveEventInfos.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        List<QuizUserIdentityInfo> list3 = quizUserIdentityInfo.userIdentityInfos;
        if (list3 == null) {
            quizUserIdentityInfo.userIdentityInfos = new ArrayList();
            return;
        }
        if (list3.isEmpty()) {
            return;
        }
        for (QuizUserIdentityInfo quizUserIdentityInfo2 : quizUserIdentityInfo.userIdentityInfos) {
            if (quizUserIdentityInfo2 != null) {
                LJ(quizUserIdentityInfo2);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((QuizUserIdentityInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
