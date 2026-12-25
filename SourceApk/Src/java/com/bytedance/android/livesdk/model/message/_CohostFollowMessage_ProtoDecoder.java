package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CohostFollowMessage_ProtoDecoder implements 0HSW<CohostFollowMessage> {
    public static CohostFollowMessage LIZLLL(0Hat r5) {
        CohostFollowMessage cohostFollowMessage = new CohostFollowMessage();
        cohostFollowMessage.displayUserInfos = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return cohostFollowMessage;
            }
            if (iLJI == 1) {
                cohostFollowMessage.title = _Text_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                cohostFollowMessage.description = _Text_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                cohostFollowMessage.displayUserInfos.add(_DisplayUserInfo_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(CohostFollowMessage cohostFollowMessage) {
        User user;
        Text text = cohostFollowMessage.title;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        Text text2 = cohostFollowMessage.description;
        if (text2 != null) {
            _Text_ProtoDecoder.LJ(text2);
        }
        List<DisplayUserInfo> list = cohostFollowMessage.displayUserInfos;
        if (list == null) {
            cohostFollowMessage.displayUserInfos = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (DisplayUserInfo displayUserInfo : cohostFollowMessage.displayUserInfos) {
            if (displayUserInfo != null && (user = displayUserInfo.userData) != null) {
                _User_ProtoDecoder.LJ(user);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((CohostFollowMessage) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
