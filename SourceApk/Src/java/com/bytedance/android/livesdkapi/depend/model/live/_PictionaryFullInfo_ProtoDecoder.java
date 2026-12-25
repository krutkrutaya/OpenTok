package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.PictionaryInfo;
import com.bytedance.android.livesdk.model.message._PictionaryInfo_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PictionaryFullInfo_ProtoDecoder implements 0HSW<PictionaryFullInfo> {
    public static PictionaryFullInfo LIZLLL(0Hat r5) {
        PictionaryFullInfo pictionaryFullInfo = new PictionaryFullInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return pictionaryFullInfo;
            }
            if (iLJI == 1) {
                pictionaryFullInfo.pictionaryInfo = _PictionaryInfo_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                pictionaryFullInfo.pictionaryStatistics = _PictionaryStatistics_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                pictionaryFullInfo.guessCorrect = 0HfH.LIZ(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        User user;
        ImageModel imageModel;
        PictionaryFullInfo pictionaryFullInfo = (PictionaryFullInfo) obj;
        PictionaryInfo pictionaryInfo = pictionaryFullInfo.pictionaryInfo;
        if (pictionaryInfo != null && (imageModel = pictionaryInfo.drawUrl) != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        PictionaryStatistics pictionaryStatistics = pictionaryFullInfo.pictionaryStatistics;
        if (pictionaryStatistics == null || (user = pictionaryStatistics.firstUser) == null) {
            return;
        }
        _User_ProtoDecoder.LJ(user);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
