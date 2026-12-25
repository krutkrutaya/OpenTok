package com.bytedance.android.livesdk.livesetting.gift;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class HammerParams_OptTypeAdapter extends TypeAdapter<HammerParams> {
    public final Gson LIZ;

    public HammerParams_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        HammerParams hammerParams = new HammerParams(false, 0, 0);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1609594047) {
                    if (iHashCode != 999062763) {
                        if (iHashCode == 1478138717 && strLJJL.equals("min_hammer_price")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                hammerParams.minHammerPrice = r5.LJJIZ();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("min_combo_price")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            hammerParams.minComboPrice = r5.LJJIZ();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("enabled")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        hammerParams.enabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return hammerParams;
    }

    public final void write(03qO r2, Object obj) {
        HammerParams hammerParams = (HammerParams) obj;
        if (hammerParams == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enabled");
        r2.LJJLIIIJ(hammerParams.enabled);
        r2.LJJIFFI("min_hammer_price");
        r2.LJJLIIIIJ(Integer.valueOf(hammerParams.minHammerPrice));
        r2.LJJIFFI("min_combo_price");
        r2.LJJLIIIIJ(Integer.valueOf(hammerParams.minComboPrice));
        r2.LJII();
    }
}
