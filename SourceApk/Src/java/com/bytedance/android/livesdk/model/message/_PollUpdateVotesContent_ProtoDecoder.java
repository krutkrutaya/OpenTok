package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PollUpdateVotesContent_ProtoDecoder implements 0HSW<PollUpdateVotesContent> {
    public static PollUpdateVotesContent LIZLLL(0Hat r5) {
        PollUpdateVotesContent pollUpdateVotesContent = new PollUpdateVotesContent();
        pollUpdateVotesContent.optionList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return pollUpdateVotesContent;
            }
            if (iLJI == 2) {
                pollUpdateVotesContent.optionList.add(_PollOptionInfo_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                pollUpdateVotesContent.operator = _User_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public static void LJ(PollUpdateVotesContent pollUpdateVotesContent) {
        List<PollOptionInfo> list = pollUpdateVotesContent.optionList;
        if (list == null) {
            pollUpdateVotesContent.optionList = new ArrayList();
        } else if (!list.isEmpty()) {
            for (PollOptionInfo pollOptionInfo : pollUpdateVotesContent.optionList) {
                if (pollOptionInfo != null) {
                    _PollOptionInfo_ProtoDecoder.LJ(pollOptionInfo);
                }
            }
        }
        User user = pollUpdateVotesContent.operator;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
    }

    public final void LIZ(Object obj) {
        LJ((PollUpdateVotesContent) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
