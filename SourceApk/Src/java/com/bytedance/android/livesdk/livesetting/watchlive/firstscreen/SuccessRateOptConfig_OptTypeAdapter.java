package com.bytedance.android.livesdk.livesetting.watchlive.firstscreen;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SuccessRateOptConfig_OptTypeAdapter extends TypeAdapter<SuccessRateOptConfig> {
    public final Gson LIZ;

    public SuccessRateOptConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        SuccessRateOptConfig successRateOptConfig = new SuccessRateOptConfig(false, false, false);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1488617921) {
                    if (iHashCode != -1052311464) {
                        if (iHashCode == 2105594551 && strLJJL.equals("isEnabled")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                successRateOptConfig.isEnabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("isAllPreConn")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            successRateOptConfig.isAllPreConn = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("enableByPredict")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        successRateOptConfig.predictionEnabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return successRateOptConfig;
    }

    public final void write(03qO r2, Object obj) {
        SuccessRateOptConfig successRateOptConfig = (SuccessRateOptConfig) obj;
        if (successRateOptConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("isEnabled");
        r2.LJJLIIIJ(successRateOptConfig.isEnabled);
        r2.LJJIFFI("isAllPreConn");
        r2.LJJLIIIJ(successRateOptConfig.isAllPreConn);
        r2.LJJIFFI("enableByPredict");
        r2.LJJLIIIJ(successRateOptConfig.predictionEnabled);
        r2.LJII();
    }
}
