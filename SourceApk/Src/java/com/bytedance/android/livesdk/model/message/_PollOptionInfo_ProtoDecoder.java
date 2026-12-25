package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.model.VoteUser;
import com.bytedance.android.livesdk.model._VoteUser_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PollOptionInfo_ProtoDecoder implements 0HSW<PollOptionInfo> {
    public static PollOptionInfo LIZLLL(0Hat r7) {
        PollOptionInfo pollOptionInfo = new PollOptionInfo();
        pollOptionInfo.voteUserList = new ArrayList();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return pollOptionInfo;
            }
            if (iLJI == 1) {
                pollOptionInfo.votes = r7.LJIIJJI();
            } else if (iLJI == 2) {
                pollOptionInfo.displayContent = 0HfH.LIZLLL(r7);
            } else if (iLJI == 3) {
                pollOptionInfo.optionIndex = (int) r7.LJIIJJI();
            } else if (iLJI != 4) {
                0HfH.LJ(r7);
            } else {
                pollOptionInfo.voteUserList.add(_VoteUser_ProtoDecoder.LIZLLL(r7));
            }
        }
    }

    public static void LJ(PollOptionInfo pollOptionInfo) {
        ImageModel imageModel;
        List<VoteUser> list = pollOptionInfo.voteUserList;
        if (list == null) {
            pollOptionInfo.voteUserList = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (VoteUser voteUser : pollOptionInfo.voteUserList) {
            if (voteUser != null && (imageModel = voteUser.avatarThumb) != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((PollOptionInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
