package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class NearByEntranceConfig_OptTypeAdapter extends TypeAdapter<NearByEntranceConfig> {
    public final Gson LIZ;

    public NearByEntranceConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        NearByEntranceConfig nearByEntranceConfig = new NearByEntranceConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1711208594:
                        if (!strLJJL.equals("data_update_time")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            nearByEntranceConfig.dataUpdateTime = r4.LJJJJZ();
                            break;
                        }
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            nearByEntranceConfig.entranceEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case -481649791:
                        if (!strLJJL.equals("nearby_reject_location_max_times")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            nearByEntranceConfig.rejectMaxTimes = r4.LJJIZ();
                            break;
                        }
                    case 766946664:
                        if (!strLJJL.equals("enable_banner")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            nearByEntranceConfig.enableBanner = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case 1113807035:
                        if (!strLJJL.equals("enable_nearby")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            nearByEntranceConfig.enableNearby = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case 1954931361:
                        if (!strLJJL.equals("enable_request_location")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            nearByEntranceConfig.enableRequestLocation = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return nearByEntranceConfig;
    }

    public final void write(03qO r3, Object obj) {
        NearByEntranceConfig nearByEntranceConfig = (NearByEntranceConfig) obj;
        if (nearByEntranceConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable");
        r3.LJJLIIIJ(nearByEntranceConfig.entranceEnable);
        r3.LJJIFFI("data_update_time");
        r3.LJJJJZ(nearByEntranceConfig.dataUpdateTime);
        r3.LJJIFFI("enable_request_location");
        r3.LJJLIIIJ(nearByEntranceConfig.enableRequestLocation);
        r3.LJJIFFI("nearby_reject_location_max_times");
        r3.LJJLIIIIJ(Integer.valueOf(nearByEntranceConfig.rejectMaxTimes));
        r3.LJJIFFI("enable_banner");
        r3.LJJLIIIJ(nearByEntranceConfig.enableBanner);
        r3.LJJIFFI("enable_nearby");
        r3.LJJLIIIJ(nearByEntranceConfig.enableNearby);
        r3.LJII();
    }
}
