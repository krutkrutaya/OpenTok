package com.bytedance.android.livesdk.livefinishcard;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livefinishcard.LiveEndPageOptSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveEndPageOptSetting_EndPageOptConfig_OptTypeAdapter extends TypeAdapter<LiveEndPageOptSetting.EndPageOptConfig> {
    public final Gson LIZ;

    public LiveEndPageOptSetting_EndPageOptConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r17) {
        if (r17.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveEndPageOptSetting.EndPageOptConfig endPageOptConfig = new LiveEndPageOptSetting.EndPageOptConfig(0, 1000L, 5000L, 0L, 400L, false, false, 1);
        r17.LIZIZ();
        while (r17.LJJIIZ()) {
            String strLJJL = r17.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1633851061:
                        if (!strLJJL.equals("halfCardDismissAnimTimeMs")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            endPageOptConfig.setDismissAnimTimeMs(r17.LJJJJZ());
                            break;
                        }
                    case -461190688:
                        if (!strLJJL.equals("screenShotType")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            endPageOptConfig.setScreenShotType(r17.LJJIZ());
                            break;
                        }
                    case -89704597:
                        if (!strLJJL.equals("halfCardAutoDismissTimeMs")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            endPageOptConfig.setAutoDismissTimeMs(r17.LJJJJZ());
                            break;
                        }
                    case 3575610:
                        if (!strLJJL.equals("type")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            endPageOptConfig.setOptType(r17.LJJIZ());
                            break;
                        }
                    case 614727563:
                        if (!strLJJL.equals("halfCardKeepOnInteraction")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            endPageOptConfig.setHalfCardKeepOnInteraction(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r17)).booleanValue());
                            break;
                        }
                    case 618689094:
                        if (!strLJJL.equals("autoRemoveTimeMs")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            endPageOptConfig.setAutoRemoveTimeMs(r17.LJJJJZ());
                            break;
                        }
                    case 988539902:
                        if (!strLJJL.equals("autoSwipeTimeMs")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            endPageOptConfig.setAutoSwipeTimeMs(r17.LJJJJZ());
                            break;
                        }
                    case 1789930425:
                        if (!strLJJL.equals("checkNextOnFullCard")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            endPageOptConfig.setCheckNextOnFullCard(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r17)).booleanValue());
                            break;
                        }
                }
            }
            r17.LJLLLL();
        }
        r17.LJII();
        return endPageOptConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveEndPageOptSetting.EndPageOptConfig endPageOptConfig = (LiveEndPageOptSetting.EndPageOptConfig) obj;
        if (endPageOptConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("type");
        r3.LJJLIIIIJ(Integer.valueOf(endPageOptConfig.getOptType()));
        r3.LJJIFFI("autoSwipeTimeMs");
        r3.LJJJJZ(endPageOptConfig.getAutoSwipeTimeMs());
        r3.LJJIFFI("autoRemoveTimeMs");
        r3.LJJJJZ(endPageOptConfig.getAutoRemoveTimeMs());
        r3.LJJIFFI("halfCardAutoDismissTimeMs");
        r3.LJJJJZ(endPageOptConfig.getAutoDismissTimeMs());
        r3.LJJIFFI("halfCardDismissAnimTimeMs");
        r3.LJJJJZ(endPageOptConfig.getDismissAnimTimeMs());
        r3.LJJIFFI("checkNextOnFullCard");
        r3.LJJLIIIJ(endPageOptConfig.getCheckNextOnFullCard());
        r3.LJJIFFI("halfCardKeepOnInteraction");
        r3.LJJLIIIJ(endPageOptConfig.getHalfCardKeepOnInteraction());
        r3.LJJIFFI("screenShotType");
        r3.LJJLIIIIJ(Integer.valueOf(endPageOptConfig.getScreenShotType()));
        r3.LJII();
    }
}
