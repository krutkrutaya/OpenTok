package com.bytedance.android.livesdk.chatroom.model.interact;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.model.interact.TagV2;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _TagV2_SimilarInterestContent_ProtoDecoder implements 0HSW<TagV2.SimilarInterestContent> {
    public static TagV2.SimilarInterestContent LIZLLL(0Hat r5) {
        TagV2.SimilarInterestContent similarInterestContent = new TagV2.SimilarInterestContent();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return similarInterestContent;
            }
            if (iLJI == 1) {
                similarInterestContent.contentId = r5.LJIIJJI();
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                similarInterestContent.displayText = 0HfH.LIZLLL(r5);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
