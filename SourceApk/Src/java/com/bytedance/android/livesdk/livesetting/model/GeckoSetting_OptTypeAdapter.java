package com.bytedance.android.livesdk.livesetting.model;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class GeckoSetting_OptTypeAdapter extends TypeAdapter<GeckoSetting> {
    public final Gson LIZ;

    public GeckoSetting_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        GeckoSetting geckoSetting = new GeckoSetting();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1380821995:
                        if (!strLJJL.equals("boe_url_list")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            geckoSetting.boeUrlList = 08mY.LIZ(this.LIZ, r4, String.class);
                            break;
                        }
                    case -1370615288:
                        if (!strLJJL.equals("ppe_url_list")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            geckoSetting.ppeUrlList = 08mY.LIZ(this.LIZ, r4, String.class);
                            break;
                        }
                    case -970411666:
                        if (!strLJJL.equals("url_list")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            geckoSetting.urlList = 08mY.LIZ(this.LIZ, r4, String.class);
                            break;
                        }
                    case -834809288:
                        if (!strLJJL.equals("is_enable")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            geckoSetting.isEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case 1212116679:
                        if (!strLJJL.equals("delay_trigger_down_time")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            geckoSetting.delayTriggerDownTime = r4.LJJIZ();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return geckoSetting;
    }

    public final void write(03qO r4, Object obj) {
        GeckoSetting geckoSetting = (GeckoSetting) obj;
        if (geckoSetting == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("is_enable");
        r4.LJJLIIIJ(geckoSetting.isEnable);
        r4.LJJIFFI("url_list");
        08mY.LIZLLL(this.LIZ, r4, geckoSetting.urlList, String.class);
        r4.LJJIFFI("ppe_url_list");
        08mY.LIZLLL(this.LIZ, r4, geckoSetting.ppeUrlList, String.class);
        r4.LJJIFFI("boe_url_list");
        08mY.LIZLLL(this.LIZ, r4, geckoSetting.boeUrlList, String.class);
        r4.LJJIFFI("delay_trigger_down_time");
        r4.LJJLIIIIJ(Integer.valueOf(geckoSetting.delayTriggerDownTime));
        r4.LJII();
    }
}
