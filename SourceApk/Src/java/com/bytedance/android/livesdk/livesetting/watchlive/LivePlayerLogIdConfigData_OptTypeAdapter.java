package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LivePlayerLogIdConfigData_OptTypeAdapter extends TypeAdapter<LivePlayerLogIdConfigData> {
    public final Gson LIZ;

    public LivePlayerLogIdConfigData_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        LivePlayerLogIdConfigData livePlayerLogIdConfigData = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            livePlayerLogIdConfigData = new LivePlayerLogIdConfigData(true);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                if (!Intrinsics.LJI(r4.LJJL(), "enable_pass_log_id")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    livePlayerLogIdConfigData.enablePassLogId = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return livePlayerLogIdConfigData;
    }

    public final void write(03qO r2, Object obj) {
        LivePlayerLogIdConfigData livePlayerLogIdConfigData = (LivePlayerLogIdConfigData) obj;
        if (livePlayerLogIdConfigData == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable_pass_log_id");
        r2.LJJLIIIJ(livePlayerLogIdConfigData.enablePassLogId);
        r2.LJII();
    }
}
