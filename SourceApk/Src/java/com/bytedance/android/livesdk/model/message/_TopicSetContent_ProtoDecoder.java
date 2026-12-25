package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _TopicSetContent_ProtoDecoder implements 0HSW<TopicSetContent> {
    public static TopicSetContent LIZLLL(0Hat r5) {
        TopicSetContent topicSetContent = new TopicSetContent();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return topicSetContent;
            }
            if (iLJI == 1) {
                topicSetContent.action = r5.LJIIJ();
            } else if (iLJI == 2) {
                topicSetContent.channelId = r5.LJIIJJI();
            } else if (iLJI == 3) {
                topicSetContent.setUserId = r5.LJIIJJI();
            } else if (iLJI == 4) {
                topicSetContent.setSuccTime = r5.LJIIJJI();
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                topicSetContent.enterScene = r5.LJIIJ();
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
