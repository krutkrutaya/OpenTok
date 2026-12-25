package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class BgGovernorConfig_OptTypeAdapter extends TypeAdapter<BgGovernorConfig> {
    public final Gson LIZ;

    public BgGovernorConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        BgGovernorConfig bgGovernorConfig = new BgGovernorConfig();
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1609594047) {
                    if (iHashCode != -892494539) {
                        if (iHashCode == 589526331 && strLJJL.equals("media_session")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                bgGovernorConfig.setEnableMediaSession(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue());
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("stages")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            bgGovernorConfig.setStages((BgGovernorStagesConfig) this.LIZ.LJIIJ(BgGovernorStagesConfig.class).read(r5));
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("enabled")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        bgGovernorConfig.setEnabled(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue());
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return bgGovernorConfig;
    }

    public final void write(03qO r3, Object obj) {
        BgGovernorConfig bgGovernorConfig = (BgGovernorConfig) obj;
        if (bgGovernorConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enabled");
        r3.LJJLIIIJ(bgGovernorConfig.getEnabled());
        r3.LJJIFFI("stages");
        this.LIZ.LJIIJ(BgGovernorStagesConfig.class).write(r3, bgGovernorConfig.getStages());
        r3.LJJIFFI("media_session");
        r3.LJJLIIIJ(bgGovernorConfig.getEnableMediaSession());
        r3.LJII();
    }
}
