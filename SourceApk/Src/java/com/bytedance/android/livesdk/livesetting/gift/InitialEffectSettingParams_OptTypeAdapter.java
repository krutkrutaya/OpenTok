package com.bytedance.android.livesdk.livesetting.gift;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class InitialEffectSettingParams_OptTypeAdapter extends TypeAdapter<InitialEffectSettingParams> {
    public final Gson LIZ;

    public InitialEffectSettingParams_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        InitialEffectSettingParams initialEffectSettingParams = new InitialEffectSettingParams(false, 0, "", "");
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1609594047:
                        if (!strLJJL.equals("enabled")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            initialEffectSettingParams.enabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case -342623805:
                        if (!strLJJL.equals("load_timing")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            initialEffectSettingParams.loadTiming = r4.LJJIZ();
                            break;
                        }
                    case 1234537196:
                        if (!strLJJL.equals("resource_id")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            initialEffectSettingParams.resourceId = r4.LJJLIIIJL();
                            break;
                        }
                    case 1298123750:
                        if (!strLJJL.equals("panel_name")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            initialEffectSettingParams.panelName = r4.LJJLIIIJL();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return initialEffectSettingParams;
    }

    public final void write(03qO r2, Object obj) {
        InitialEffectSettingParams initialEffectSettingParams = (InitialEffectSettingParams) obj;
        if (initialEffectSettingParams == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enabled");
        r2.LJJLIIIJ(initialEffectSettingParams.enabled);
        r2.LJJIFFI("load_timing");
        r2.LJJLIIIIJ(Integer.valueOf(initialEffectSettingParams.loadTiming));
        r2.LJJIFFI("panel_name");
        r2.LJJIJL(initialEffectSettingParams.panelName);
        r2.LJJIFFI("resource_id");
        r2.LJJIJL(initialEffectSettingParams.resourceId);
        r2.LJII();
    }
}
