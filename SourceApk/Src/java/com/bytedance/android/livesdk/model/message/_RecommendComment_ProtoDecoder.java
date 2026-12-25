package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RecommendComment_ProtoDecoder implements 0HSW<RecommendComment> {
    public static RecommendComment LIZLLL(0Hat r5) {
        RecommendComment recommendComment = new RecommendComment();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return recommendComment;
            }
            if (iLJI == 1) {
                recommendComment.priority = r5.LJIIJJI();
            } else if (iLJI == 2) {
                recommendComment.duration = r5.LJIIJJI();
            } else if (iLJI == 3) {
                recommendComment.recommendText = _Text_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                recommendComment.tipsType = r5.LJIIJJI();
            }
        }
    }

    public final void LIZ(Object obj) {
        Text text = ((RecommendComment) obj).recommendText;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
