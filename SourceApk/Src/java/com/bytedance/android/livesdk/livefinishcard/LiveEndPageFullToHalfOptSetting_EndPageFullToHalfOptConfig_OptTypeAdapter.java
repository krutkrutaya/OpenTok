package com.bytedance.android.livesdk.livefinishcard;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.bytedance.android.livesdk.livefinishcard.LiveEndPageFullToHalfOptSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveEndPageFullToHalfOptSetting_EndPageFullToHalfOptConfig_OptTypeAdapter extends TypeAdapter<LiveEndPageFullToHalfOptSetting.EndPageFullToHalfOptConfig> {
    public final Gson LIZ;

    public LiveEndPageFullToHalfOptSetting_EndPageFullToHalfOptConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveEndPageFullToHalfOptSetting.EndPageFullToHalfOptConfig endPageFullToHalfOptConfig = new LiveEndPageFullToHalfOptSetting.EndPageFullToHalfOptConfig(false, false, false, null, 15, null);
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1868938572:
                        if (!strLJJL.equals("swipe_opt_enable")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            endPageFullToHalfOptConfig.setSwipeOptEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r10)).booleanValue());
                            break;
                        }
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            endPageFullToHalfOptConfig.setEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r10)).booleanValue());
                            break;
                        }
                    case 148547916:
                        if (!strLJJL.equals("enter_from_method_map")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            endPageFullToHalfOptConfig.setEnterFromMethodMap(08mY.LIZIZ(this.LIZ, r10, Boolean.TYPE));
                            break;
                        }
                    case 1696494536:
                        if (!strLJJL.equals("enable_animation")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            endPageFullToHalfOptConfig.setEnableAnimation(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r10)).booleanValue());
                            break;
                        }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return endPageFullToHalfOptConfig;
    }

    public final void write(03qO r4, Object obj) {
        LiveEndPageFullToHalfOptSetting.EndPageFullToHalfOptConfig endPageFullToHalfOptConfig = (LiveEndPageFullToHalfOptSetting.EndPageFullToHalfOptConfig) obj;
        if (endPageFullToHalfOptConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("enable");
        r4.LJJLIIIJ(endPageFullToHalfOptConfig.getEnable());
        r4.LJJIFFI("enable_animation");
        r4.LJJLIIIJ(endPageFullToHalfOptConfig.getEnableAnimation());
        r4.LJJIFFI("swipe_opt_enable");
        r4.LJJLIIIJ(endPageFullToHalfOptConfig.getSwipeOptEnable());
        r4.LJJIFFI("enter_from_method_map");
        08mY.LJ(this.LIZ, r4, endPageFullToHalfOptConfig.getEnterFromMethodMap(), Boolean.TYPE);
        r4.LJII();
    }
}
