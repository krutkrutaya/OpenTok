package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePinchZoomConfigSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LivePinchZoomConfigSetting_PinchConfig_OptTypeAdapter extends TypeAdapter<LivePinchZoomConfigSetting.PinchConfig> {
    public final Gson LIZ;

    public LivePinchZoomConfigSetting_PinchConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LivePinchZoomConfigSetting.PinchConfig pinchConfig = new LivePinchZoomConfigSetting.PinchConfig();
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -800098773:
                        if (!strLJJL.equals("landscape_max_scale")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            pinchConfig.landscapeMaxScale = (float) r5.LJJIJL();
                            break;
                        }
                    case -270082182:
                        if (!strLJJL.equals("enable_landscape_pinch")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            pinchConfig.enableLandscape = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                            break;
                        }
                    case -27620199:
                        if (!strLJJL.equals("landscape_min_scale")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            pinchConfig.landscapeMinScale = (float) r5.LJJIJL();
                            break;
                        }
                    case 1359193867:
                        if (!strLJJL.equals("portrait_max_scale")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            pinchConfig.portraitMaxScale = (float) r5.LJJIJL();
                            break;
                        }
                    case 1598725458:
                        if (!strLJJL.equals("enable_portrait_pinch")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            pinchConfig.enablePortrait = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                            break;
                        }
                    case 2131672441:
                        if (!strLJJL.equals("portrait_min_scale")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            pinchConfig.portraitMinScale = (float) r5.LJJIJL();
                            break;
                        }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return pinchConfig;
    }

    public final void write(03qO r2, Object obj) {
        LivePinchZoomConfigSetting.PinchConfig pinchConfig = (LivePinchZoomConfigSetting.PinchConfig) obj;
        if (pinchConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable_portrait_pinch");
        r2.LJJLIIIJ(pinchConfig.enablePortrait);
        r2.LJJIFFI("portrait_max_scale");
        r2.LJJLIIIIJ(Float.valueOf(pinchConfig.portraitMaxScale));
        r2.LJJIFFI("portrait_min_scale");
        r2.LJJLIIIIJ(Float.valueOf(pinchConfig.portraitMinScale));
        r2.LJJIFFI("enable_landscape_pinch");
        r2.LJJLIIIJ(pinchConfig.enableLandscape);
        r2.LJJIFFI("landscape_max_scale");
        r2.LJJLIIIIJ(Float.valueOf(pinchConfig.landscapeMaxScale));
        r2.LJJIFFI("landscape_min_scale");
        r2.LJJLIIIIJ(Float.valueOf(pinchConfig.landscapeMinScale));
        r2.LJII();
    }
}
