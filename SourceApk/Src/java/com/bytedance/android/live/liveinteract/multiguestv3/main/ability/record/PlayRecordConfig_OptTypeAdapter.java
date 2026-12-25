package com.bytedance.android.live.liveinteract.multiguestv3.main.ability.record;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class PlayRecordConfig_OptTypeAdapter extends TypeAdapter<PlayRecordConfig> {
    public final Gson LIZ;

    public PlayRecordConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        PlayRecordConfig playRecordConfig = new PlayRecordConfig(true, false, true);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1421272810) {
                    if (iHashCode != -1298848381) {
                        if (iHashCode == 321853174 && strLJJL.equals("first_check_gift")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                playRecordConfig.firstCheckGift = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("enable")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            playRecordConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("validate")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        playRecordConfig.validate = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return playRecordConfig;
    }

    public final void write(03qO r2, Object obj) {
        PlayRecordConfig playRecordConfig = (PlayRecordConfig) obj;
        if (playRecordConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(playRecordConfig.enable);
        r2.LJJIFFI("validate");
        r2.LJJLIIIJ(playRecordConfig.validate);
        r2.LJJIFFI("first_check_gift");
        r2.LJJLIIIJ(playRecordConfig.firstCheckGift);
        r2.LJII();
    }
}
