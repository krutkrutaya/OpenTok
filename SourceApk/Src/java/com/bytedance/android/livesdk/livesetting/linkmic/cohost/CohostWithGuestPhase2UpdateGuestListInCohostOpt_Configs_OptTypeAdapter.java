package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostWithGuestPhase2UpdateGuestListInCohostOpt;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CohostWithGuestPhase2UpdateGuestListInCohostOpt_Configs_OptTypeAdapter extends TypeAdapter<CohostWithGuestPhase2UpdateGuestListInCohostOpt.Configs> {
    public final Gson LIZ;

    public CohostWithGuestPhase2UpdateGuestListInCohostOpt_Configs_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        CohostWithGuestPhase2UpdateGuestListInCohostOpt.Configs configs = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            configs = new CohostWithGuestPhase2UpdateGuestListInCohostOpt.Configs(2, true);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "reset_when_not_in_cohost")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        configs.resetWhenNotInCohost = r4.LJJIZ();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "notify_when_cohost_end")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    configs.notifyWhenCohostEnd = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return configs;
    }

    public final void write(03qO r2, Object obj) {
        CohostWithGuestPhase2UpdateGuestListInCohostOpt.Configs configs = (CohostWithGuestPhase2UpdateGuestListInCohostOpt.Configs) obj;
        if (configs == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("reset_when_not_in_cohost");
        r2.LJJLIIIIJ(Integer.valueOf(configs.resetWhenNotInCohost));
        r2.LJJIFFI("notify_when_cohost_end");
        r2.LJJLIIIJ(configs.notifyWhenCohostEnd);
        r2.LJII();
    }
}
