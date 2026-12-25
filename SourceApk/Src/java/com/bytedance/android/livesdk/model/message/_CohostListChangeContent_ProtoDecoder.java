package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.model.interact.CohostListUser;
import com.bytedance.android.livesdk.chatroom.model.interact._CohostListUser_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CohostListChangeContent_ProtoDecoder implements 0HSW<CohostListChangeContent> {
    public static CohostListChangeContent LIZLLL(0Hat r5) {
        CohostListChangeContent cohostListChangeContent = new CohostListChangeContent();
        cohostListChangeContent.users = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return cohostListChangeContent;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                cohostListChangeContent.users.add(_CohostListUser_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(CohostListChangeContent cohostListChangeContent) {
        ImageModel imageModel;
        List<CohostListUser> list = cohostListChangeContent.users;
        if (list == null) {
            cohostListChangeContent.users = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (CohostListUser cohostListUser : cohostListChangeContent.users) {
            if (cohostListUser != null && (imageModel = cohostListUser.avatarThumb) != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((CohostListChangeContent) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
