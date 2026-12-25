package com.bytedance.android.livesdk.model.message.linkcore;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ApplyContent_ProtoDecoder implements 0HSW<ApplyContent> {
    public static ApplyContent LIZLLL(0Hat r5) {
        ApplyContent applyContent = new ApplyContent();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return applyContent;
            }
            if (iLJI == 1) {
                applyContent.applicant = _Player_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                applyContent.applicantLinkMicId = 0HfH.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                applyContent.applierLinkerSessionId = 0HfH.LIZLLL(r5);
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
