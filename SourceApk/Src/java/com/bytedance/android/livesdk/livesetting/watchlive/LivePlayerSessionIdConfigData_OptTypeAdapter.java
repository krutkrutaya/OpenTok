package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LivePlayerSessionIdConfigData_OptTypeAdapter extends TypeAdapter<LivePlayerSessionIdConfigData> {
    public final Gson LIZ;

    public LivePlayerSessionIdConfigData_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        LivePlayerSessionIdConfigData livePlayerSessionIdConfigData = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            livePlayerSessionIdConfigData = new LivePlayerSessionIdConfigData(true, true);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "enable_pass_session_id")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        livePlayerSessionIdConfigData.enablePassSessionId = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "enable_compact_logic_of_session_id")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    livePlayerSessionIdConfigData.enableCompactLogicOfSessionId = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return livePlayerSessionIdConfigData;
    }

    public final void write(03qO r2, Object obj) {
        LivePlayerSessionIdConfigData livePlayerSessionIdConfigData = (LivePlayerSessionIdConfigData) obj;
        if (livePlayerSessionIdConfigData == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable_pass_session_id");
        r2.LJJLIIIJ(livePlayerSessionIdConfigData.enablePassSessionId);
        r2.LJJIFFI("enable_compact_logic_of_session_id");
        r2.LJJLIIIJ(livePlayerSessionIdConfigData.enableCompactLogicOfSessionId);
        r2.LJII();
    }
}
