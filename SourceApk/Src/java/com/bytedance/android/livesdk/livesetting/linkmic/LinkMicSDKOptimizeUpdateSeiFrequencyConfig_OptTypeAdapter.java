package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicSDKOptimizeUpdateSeiFrequencyConfig_OptTypeAdapter extends TypeAdapter<LinkMicSDKOptimizeUpdateSeiFrequencyConfig> {
    public final Gson LIZ;

    public LinkMicSDKOptimizeUpdateSeiFrequencyConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r6) {
        if (r6.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LinkMicSDKOptimizeUpdateSeiFrequencyConfig linkMicSDKOptimizeUpdateSeiFrequencyConfig = new LinkMicSDKOptimizeUpdateSeiFrequencyConfig(true, 0.15f, 2);
        r6.LIZIZ();
        while (r6.LJJIIZ()) {
            String strLJJL = r6.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1298848381) {
                    if (iHashCode != 3575610) {
                        if (iHashCode == 570418373 && strLJJL.equals("interval")) {
                            if (r6.LJLIIIL() != 03FE.NULL) {
                                linkMicSDKOptimizeUpdateSeiFrequencyConfig.interval = (float) r6.LJJIJL();
                            } else {
                                r6.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("type")) {
                        if (r6.LJLIIIL() != 03FE.NULL) {
                            linkMicSDKOptimizeUpdateSeiFrequencyConfig.type = r6.LJJIZ();
                        } else {
                            r6.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("enable")) {
                    if (r6.LJLIIIL() != 03FE.NULL) {
                        linkMicSDKOptimizeUpdateSeiFrequencyConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r6)).booleanValue();
                    } else {
                        r6.LJJLIIIJ();
                    }
                }
            }
            r6.LJLLLL();
        }
        r6.LJII();
        return linkMicSDKOptimizeUpdateSeiFrequencyConfig;
    }

    public final void write(03qO r2, Object obj) {
        LinkMicSDKOptimizeUpdateSeiFrequencyConfig linkMicSDKOptimizeUpdateSeiFrequencyConfig = (LinkMicSDKOptimizeUpdateSeiFrequencyConfig) obj;
        if (linkMicSDKOptimizeUpdateSeiFrequencyConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(linkMicSDKOptimizeUpdateSeiFrequencyConfig.enable);
        r2.LJJIFFI("interval");
        r2.LJJLIIIIJ(Float.valueOf(linkMicSDKOptimizeUpdateSeiFrequencyConfig.interval));
        r2.LJJIFFI("type");
        r2.LJJLIIIIJ(Integer.valueOf(linkMicSDKOptimizeUpdateSeiFrequencyConfig.type));
        r2.LJII();
    }
}
