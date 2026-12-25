package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LopDobPreloadV2Config_OptTypeAdapter extends TypeAdapter<LopDobPreloadV2Config> {
    public final Gson LIZ;

    public LopDobPreloadV2Config_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r9) {
        if (r9.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LopDobPreloadV2Config lopDobPreloadV2Config = new LopDobPreloadV2Config(0, new ArrayList(), new ArrayList(), new ArrayList(), 120);
        r9.LIZIZ();
        while (r9.LJJIIZ()) {
            String strLJJL = r9.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1506497376:
                        if (!strLJJL.equals("lop_pns_fe_preload_ab_v2")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            lopDobPreloadV2Config.setAbValue(r9.LJJIZ());
                            break;
                        }
                    case -100689769:
                        if (!strLJJL.equals("preload_schema")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            lopDobPreloadV2Config.setPreloadSchemaList(08mY.LIZ(this.LIZ, r9, String.class));
                            break;
                        }
                    case 329999306:
                        if (!strLJJL.equals("preload_allow_list")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            lopDobPreloadV2Config.setPreloadAllowList(08mY.LIZ(this.LIZ, r9, String.class));
                            break;
                        }
                    case 1068943999:
                        if (!strLJJL.equals("reuse_allow_list")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            lopDobPreloadV2Config.setReuseAllowList(08mY.LIZ(this.LIZ, r9, String.class));
                            break;
                        }
                    case 1344097533:
                        if (!strLJJL.equals("expired_time_in_seconds")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            lopDobPreloadV2Config.setExpiredTimeInSeconds(r9.LJJIZ());
                            break;
                        }
                }
            }
            r9.LJLLLL();
        }
        r9.LJII();
        return lopDobPreloadV2Config;
    }

    public final void write(03qO r4, Object obj) {
        LopDobPreloadV2Config lopDobPreloadV2Config = (LopDobPreloadV2Config) obj;
        if (lopDobPreloadV2Config == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("lop_pns_fe_preload_ab_v2");
        r4.LJJLIIIIJ(Integer.valueOf(lopDobPreloadV2Config.getAbValue()));
        r4.LJJIFFI("preload_schema");
        08mY.LIZLLL(this.LIZ, r4, lopDobPreloadV2Config.getPreloadSchemaList(), String.class);
        r4.LJJIFFI("preload_allow_list");
        08mY.LIZLLL(this.LIZ, r4, lopDobPreloadV2Config.getPreloadAllowList(), String.class);
        r4.LJJIFFI("reuse_allow_list");
        08mY.LIZLLL(this.LIZ, r4, lopDobPreloadV2Config.getReuseAllowList(), String.class);
        r4.LJJIFFI("expired_time_in_seconds");
        r4.LJJLIIIIJ(Integer.valueOf(lopDobPreloadV2Config.getExpiredTimeInSeconds()));
        r4.LJII();
    }
}
