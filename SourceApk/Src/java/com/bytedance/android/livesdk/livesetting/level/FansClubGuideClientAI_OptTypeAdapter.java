package com.bytedance.android.livesdk.livesetting.level;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.android.gms.common.ConnectionResult;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class FansClubGuideClientAI_OptTypeAdapter extends TypeAdapter<FansClubGuideClientAI> {
    public final Object read(03FC r4) {
        FansClubGuideClientAI fansClubGuideClientAI = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            fansClubGuideClientAI = new FansClubGuideClientAI(ConnectionResult.DRIVE_EXTERNAL_STORAGE_REQUIRED);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                if (!Intrinsics.LJI(r4.LJJL(), "client_ai_task_timeout")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    fansClubGuideClientAI.taskTimeout = r4.LJJIZ();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return fansClubGuideClientAI;
    }

    public final void write(03qO r2, Object obj) {
        FansClubGuideClientAI fansClubGuideClientAI = (FansClubGuideClientAI) obj;
        if (fansClubGuideClientAI == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("client_ai_task_timeout");
        r2.LJJLIIIIJ(Integer.valueOf(fansClubGuideClientAI.taskTimeout));
        r2.LJII();
    }
}
