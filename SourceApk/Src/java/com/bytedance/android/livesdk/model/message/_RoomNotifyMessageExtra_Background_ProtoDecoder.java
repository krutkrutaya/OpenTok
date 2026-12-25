package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.RoomNotifyMessageExtra;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RoomNotifyMessageExtra_Background_ProtoDecoder implements 0HSW<RoomNotifyMessageExtra.Background> {
    public static RoomNotifyMessageExtra.Background LIZLLL(0Hat r5) {
        RoomNotifyMessageExtra.Background background = new RoomNotifyMessageExtra.Background();
        ((ImageModel) background).mUrls = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return background;
            }
            if (iLJI == 1) {
                ((ImageModel) background).width = r5.LJIIJ();
            } else if (iLJI == 2) {
                ((ImageModel) background).height = r5.LJIIJ();
            } else if (iLJI == 3) {
                ((ImageModel) background).mUrls.add(0HfH.LIZLLL(r5));
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                ((ImageModel) background).mUri = 0HfH.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel = (ImageModel) obj;
        if (imageModel.mUrls == null) {
            imageModel.mUrls = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
