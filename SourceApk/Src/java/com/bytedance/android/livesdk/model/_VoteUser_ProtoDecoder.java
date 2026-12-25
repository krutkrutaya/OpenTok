package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _VoteUser_ProtoDecoder implements 0HSW<VoteUser> {
    public static VoteUser LIZLLL(0Hat r5) {
        VoteUser voteUser = new VoteUser();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return voteUser;
            }
            if (iLJI == 1) {
                voteUser.userId = r5.LJIIJJI();
            } else if (iLJI == 2) {
                voteUser.nickName = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                voteUser.avatarThumb = _ImageModel_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                voteUser.voteCount = r5.LJIIJJI();
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel = ((VoteUser) obj).avatarThumb;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
