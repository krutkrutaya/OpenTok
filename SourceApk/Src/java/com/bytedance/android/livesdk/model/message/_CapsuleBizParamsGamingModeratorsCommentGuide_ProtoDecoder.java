package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CapsuleBizParamsGamingModeratorsCommentGuide_ProtoDecoder implements 0HSW<CapsuleBizParamsGamingModeratorsCommentGuide> {
    public static CapsuleBizParamsGamingModeratorsCommentGuide LIZLLL(0Hat r6) {
        CapsuleBizParamsGamingModeratorsCommentGuide capsuleBizParamsGamingModeratorsCommentGuide = new CapsuleBizParamsGamingModeratorsCommentGuide();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return capsuleBizParamsGamingModeratorsCommentGuide;
            }
            if (iLJI == 1) {
                capsuleBizParamsGamingModeratorsCommentGuide.user = _User_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                capsuleBizParamsGamingModeratorsCommentGuide.replyMsgText = _Text_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 3) {
                capsuleBizParamsGamingModeratorsCommentGuide.recommendText = _RecommendComment_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 5) {
                capsuleBizParamsGamingModeratorsCommentGuide.ruleId = r6.LJIIJJI();
            } else if (iLJI != 6) {
                0HfH.LJ(r6);
            } else {
                capsuleBizParamsGamingModeratorsCommentGuide.action = _GameAction_ProtoDecoder.LIZLLL(r6);
            }
        }
    }

    public static void LJ(CapsuleBizParamsGamingModeratorsCommentGuide capsuleBizParamsGamingModeratorsCommentGuide) {
        Text text;
        User user = capsuleBizParamsGamingModeratorsCommentGuide.user;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
        Text text2 = capsuleBizParamsGamingModeratorsCommentGuide.replyMsgText;
        if (text2 != null) {
            _Text_ProtoDecoder.LJ(text2);
        }
        RecommendComment recommendComment = capsuleBizParamsGamingModeratorsCommentGuide.recommendText;
        if (recommendComment != null && (text = recommendComment.recommendText) != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        GameAction gameAction = capsuleBizParamsGamingModeratorsCommentGuide.action;
        if (gameAction != null) {
            User user2 = gameAction.followUserInfo;
            if (user2 != null) {
                _User_ProtoDecoder.LJ(user2);
            }
            ImageModel imageModel = gameAction.icon;
            if (imageModel != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((CapsuleBizParamsGamingModeratorsCommentGuide) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
