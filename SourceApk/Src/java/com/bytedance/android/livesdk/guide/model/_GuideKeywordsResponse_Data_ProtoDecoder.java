package com.bytedance.android.livesdk.guide.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.guide.model.GuideKeywordsResponse;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GuideKeywordsResponse_Data_ProtoDecoder implements 0HSW<GuideKeywordsResponse.Data> {
    public static GuideKeywordsResponse.Data LIZLLL(0Hat r5) {
        GuideKeywordsResponse.Data data = new GuideKeywordsResponse.Data();
        data.keywordsLibrary = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return data;
            }
            if (iLJI == 1) {
                data.version = r5.LJIIJJI();
            } else if (iLJI == 2) {
                data.userInfo = _GuideKeywordsResponse_UserInfo_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                data.keywordsLibrary.add(_KeywordsLibrary_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(GuideKeywordsResponse.Data data) {
        List<KeywordsLibrary> list = data.keywordsLibrary;
        if (list == null) {
            data.keywordsLibrary = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (KeywordsLibrary keywordsLibrary : data.keywordsLibrary) {
            if (keywordsLibrary != null) {
                _KeywordsLibrary_ProtoDecoder.LJ(keywordsLibrary);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((GuideKeywordsResponse.Data) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
