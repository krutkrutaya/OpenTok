package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AboutMeGuideWsConfig_OptTypeAdapter extends TypeAdapter<AboutMeGuideWsConfig> {
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        AboutMeGuideWsConfig aboutMeGuideWsConfig = new AboutMeGuideWsConfig(134217839, 9, 8);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1724763419) {
                    if (iHashCode != -854595271) {
                        if (iHashCode == 1753008747 && strLJJL.equals("product_id")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                aboutMeGuideWsConfig.setProductId(r5.LJJIZ());
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("method_id")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            aboutMeGuideWsConfig.setMethodId(r5.LJJIZ());
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("service_id")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        aboutMeGuideWsConfig.setServiceId(r5.LJJIZ());
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return aboutMeGuideWsConfig;
    }

    public final void write(03qO r2, Object obj) {
        AboutMeGuideWsConfig aboutMeGuideWsConfig = (AboutMeGuideWsConfig) obj;
        if (aboutMeGuideWsConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("service_id");
        r2.LJJLIIIIJ(Integer.valueOf(aboutMeGuideWsConfig.getServiceId()));
        r2.LJJIFFI("product_id");
        r2.LJJLIIIIJ(Integer.valueOf(aboutMeGuideWsConfig.getProductId()));
        r2.LJJIFFI("method_id");
        r2.LJJLIIIIJ(Integer.valueOf(aboutMeGuideWsConfig.getMethodId()));
        r2.LJII();
    }
}
