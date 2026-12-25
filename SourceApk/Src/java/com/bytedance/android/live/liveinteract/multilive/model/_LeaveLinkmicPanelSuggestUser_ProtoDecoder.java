package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LeaveLinkmicPanelSuggestUser_ProtoDecoder implements 0HSW<LeaveLinkmicPanelSuggestUser> {
    public static LeaveLinkmicPanelSuggestUser LIZLLL(0Hat r5) {
        LeaveLinkmicPanelSuggestUser leaveLinkmicPanelSuggestUser = new LeaveLinkmicPanelSuggestUser();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return leaveLinkmicPanelSuggestUser;
            }
            if (iLJI == 1) {
                leaveLinkmicPanelSuggestUser.user = _User_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                leaveLinkmicPanelSuggestUser.suggestTag = r5.LJIIJ();
            }
        }
    }

    public final void LIZ(Object obj) {
        User user = ((LeaveLinkmicPanelSuggestUser) obj).user;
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
