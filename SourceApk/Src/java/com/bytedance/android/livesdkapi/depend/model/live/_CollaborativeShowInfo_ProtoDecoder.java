package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CollaborativeShowInfo_ProtoDecoder implements 0HSW<CollaborativeShowInfo> {
    public static CollaborativeShowInfo LIZLLL(0Hat r5) {
        CollaborativeShowInfo collaborativeShowInfo = new CollaborativeShowInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return collaborativeShowInfo;
            }
            if (iLJI == 1) {
                collaborativeShowInfo.userId = r5.LJIIJJI();
            } else if (iLJI == 2) {
                collaborativeShowInfo.secUid = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                collaborativeShowInfo.nickname = 0HfH.LIZLLL(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                collaborativeShowInfo.avatarThumb = _ImageModel_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel = ((CollaborativeShowInfo) obj).avatarThumb;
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
