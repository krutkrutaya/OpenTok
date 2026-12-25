package com.bytedance.android.livesdk.livesetting.watchlive.previewlive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class CompensateConfig_OptTypeAdapter extends TypeAdapter<CompensateConfig> {
    public final Gson LIZ;

    public CompensateConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        CompensateConfig compensateConfig = new CompensateConfig(false, false, false);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1159940126) {
                    if (iHashCode != 805577223) {
                        if (iHashCode == 1257463167 && strLJJL.equals("enable_server")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                compensateConfig.enableServer = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("enable_client")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            compensateConfig.enableClient = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("feed_request_opt")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        compensateConfig.feedRequestOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return compensateConfig;
    }

    public final void write(03qO r2, Object obj) {
        CompensateConfig compensateConfig = (CompensateConfig) obj;
        if (compensateConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable_client");
        r2.LJJLIIIJ(compensateConfig.enableClient);
        r2.LJJIFFI("enable_server");
        r2.LJJLIIIJ(compensateConfig.enableServer);
        r2.LJJIFFI("feed_request_opt");
        r2.LJJLIIIJ(compensateConfig.feedRequestOpt);
        r2.LJII();
    }
}
