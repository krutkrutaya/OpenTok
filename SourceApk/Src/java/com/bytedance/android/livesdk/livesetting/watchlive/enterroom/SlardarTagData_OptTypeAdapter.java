package com.bytedance.android.livesdk.livesetting.watchlive.enterroom;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SlardarTagData_OptTypeAdapter extends TypeAdapter<SlardarTagData> {
    public final Gson LIZ;

    public SlardarTagData_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        SlardarTagData slardarTagData = new SlardarTagData(true, 5, 5);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1298848381) {
                    if (iHashCode != -1229303081) {
                        if (iHashCode == 278123446 && strLJJL.equals("app_log_count")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                slardarTagData.logCount = r5.LJJIZ();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("message_count")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            slardarTagData.messageCount = r5.LJJIZ();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("enable")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        slardarTagData.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return slardarTagData;
    }

    public final void write(03qO r2, Object obj) {
        SlardarTagData slardarTagData = (SlardarTagData) obj;
        if (slardarTagData == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(slardarTagData.enable);
        r2.LJJIFFI("message_count");
        r2.LJJLIIIIJ(Integer.valueOf(slardarTagData.messageCount));
        r2.LJJIFFI("app_log_count");
        r2.LJJLIIIIJ(Integer.valueOf(slardarTagData.logCount));
        r2.LJII();
    }
}
