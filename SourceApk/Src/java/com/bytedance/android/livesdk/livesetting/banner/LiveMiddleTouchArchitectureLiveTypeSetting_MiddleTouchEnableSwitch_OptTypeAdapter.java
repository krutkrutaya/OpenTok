package com.bytedance.android.livesdk.livesetting.banner;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.banner.LiveMiddleTouchArchitectureLiveTypeSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveMiddleTouchArchitectureLiveTypeSetting_MiddleTouchEnableSwitch_OptTypeAdapter extends TypeAdapter<LiveMiddleTouchArchitectureLiveTypeSetting.MiddleTouchEnableSwitch> {
    public final Gson LIZ;

    public LiveMiddleTouchArchitectureLiveTypeSetting_MiddleTouchEnableSwitch_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveMiddleTouchArchitectureLiveTypeSetting.MiddleTouchEnableSwitch middleTouchEnableSwitch = new LiveMiddleTouchArchitectureLiveTypeSetting.MiddleTouchEnableSwitch(false, false, false);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1425356425) {
                    if (iHashCode != -402186809) {
                        if (iHashCode == -388570512 && strLJJL.equals("game_enable")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                middleTouchEnableSwitch.gameEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("video_enable")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            middleTouchEnableSwitch.videoEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("ecomerce_enable")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        middleTouchEnableSwitch.ecEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return middleTouchEnableSwitch;
    }

    public final void write(03qO r2, Object obj) {
        LiveMiddleTouchArchitectureLiveTypeSetting.MiddleTouchEnableSwitch middleTouchEnableSwitch = (LiveMiddleTouchArchitectureLiveTypeSetting.MiddleTouchEnableSwitch) obj;
        if (middleTouchEnableSwitch == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("video_enable");
        r2.LJJLIIIJ(middleTouchEnableSwitch.videoEnable);
        r2.LJJIFFI("game_enable");
        r2.LJJLIIIJ(middleTouchEnableSwitch.gameEnable);
        r2.LJJIFFI("ecomerce_enable");
        r2.LJJLIIIJ(middleTouchEnableSwitch.ecEnable);
        r2.LJII();
    }
}
