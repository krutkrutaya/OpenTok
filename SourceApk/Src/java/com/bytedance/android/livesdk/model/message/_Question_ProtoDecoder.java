package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _Question_ProtoDecoder implements 0HSW<Question> {
    public static Question LIZLLL(0Hat r5) {
        Question question = new Question();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return question;
            }
            if (iLJI == 1) {
                question.questionId = r5.LJIIJJI();
            } else if (iLJI == 2) {
                question.content = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                question.answerStatus = r5.LJIIJ();
            } else if (iLJI == 4) {
                question.createTime = r5.LJIIJJI();
            } else if (iLJI == 5) {
                question.user = _User_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 20) {
                question.createFrom = r5.LJIIJ();
            } else if (iLJI != 21) {
                0HfH.LJ(r5);
            } else {
                question.answerFrom = r5.LJIIJ();
            }
        }
    }

    public final void LIZ(Object obj) {
        User user = ((Question) obj).user;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
