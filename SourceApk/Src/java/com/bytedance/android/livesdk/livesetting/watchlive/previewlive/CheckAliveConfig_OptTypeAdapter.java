package com.bytedance.android.livesdk.livesetting.watchlive.previewlive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CheckAliveConfig_OptTypeAdapter extends TypeAdapter<CheckAliveConfig> {
    public final Gson LIZ;

    public CheckAliveConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        CheckAliveConfig checkAliveConfig = new CheckAliveConfig(false, false, false, false);
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1618901381:
                        if (!strLJJL.equals("disable_nr")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            checkAliveConfig.disableNr = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case -501817889:
                        if (!strLJJL.equals("disable_pause")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            checkAliveConfig.disablePause = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case 414060327:
                        if (!strLJJL.equals("disable_no_stream")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            checkAliveConfig.disableNoStream = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case 1268835967:
                        if (!strLJJL.equals("disable_live_end")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            checkAliveConfig.disableLiveEnd = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return checkAliveConfig;
    }

    public final void write(03qO r2, Object obj) {
        CheckAliveConfig checkAliveConfig = (CheckAliveConfig) obj;
        if (checkAliveConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("disable_live_end");
        r2.LJJLIIIJ(checkAliveConfig.disableLiveEnd);
        r2.LJJIFFI("disable_nr");
        r2.LJJLIIIJ(checkAliveConfig.disableNr);
        r2.LJJIFFI("disable_pause");
        r2.LJJLIIIJ(checkAliveConfig.disablePause);
        r2.LJJIFFI("disable_no_stream");
        r2.LJJLIIIJ(checkAliveConfig.disableNoStream);
        r2.LJII();
    }
}
