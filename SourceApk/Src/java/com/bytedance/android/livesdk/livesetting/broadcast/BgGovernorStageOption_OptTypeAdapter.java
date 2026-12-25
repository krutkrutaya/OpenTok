package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class BgGovernorStageOption_OptTypeAdapter extends TypeAdapter<BgGovernorStageOption> {
    public final Gson LIZ;

    public BgGovernorStageOption_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        BgGovernorStageOption bgGovernorStageOption = new BgGovernorStageOption();
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1609594047) {
                    if (iHashCode != -1161803523) {
                        if (iHashCode == 816162274 && strLJJL.equals("delay_ms")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                bgGovernorStageOption.setDelayMs(r5.LJJJJZ());
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("actions")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            bgGovernorStageOption.setActions(08mY.LIZ(this.LIZ, r5, String.class));
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("enabled")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        bgGovernorStageOption.setEnabled(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue());
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return bgGovernorStageOption;
    }

    public final void write(03qO r4, Object obj) {
        BgGovernorStageOption bgGovernorStageOption = (BgGovernorStageOption) obj;
        if (bgGovernorStageOption == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("enabled");
        r4.LJJLIIIJ(bgGovernorStageOption.getEnabled());
        r4.LJJIFFI("delay_ms");
        r4.LJJJJZ(bgGovernorStageOption.getDelayMs());
        r4.LJJIFFI("actions");
        08mY.LIZLLL(this.LIZ, r4, bgGovernorStageOption.getActions(), String.class);
        r4.LJII();
    }
}
