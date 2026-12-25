package com.bytedance.android.livesdk.model.message.linkcore;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CreateChannelContent_ProtoDecoder implements 0HSW<CreateChannelContent> {
    public static CreateChannelContent LIZLLL(0Hat r5) {
        CreateChannelContent createChannelContent = new CreateChannelContent();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return createChannelContent;
            }
            if (iLJI == 1) {
                createChannelContent.owner = _Player_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                createChannelContent.ownerLinkMicId = 0HfH.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                createChannelContent.ownerLinkerSessionId = 0HfH.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
