package com.bytedance.android.livesdk.guide.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.guide.model.GuideKeywordsResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GuideKeywordsResponse_ProtoDecoder implements 0HSW<GuideKeywordsResponse> {
    public final void LIZ(Object obj) {
        GuideKeywordsResponse.Data data = ((GuideKeywordsResponse) obj).data;
        if (data != null) {
            _GuideKeywordsResponse_Data_ProtoDecoder.LJ(data);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GuideKeywordsResponse guideKeywordsResponse = new GuideKeywordsResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return guideKeywordsResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                guideKeywordsResponse.data = _GuideKeywordsResponse_Data_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
