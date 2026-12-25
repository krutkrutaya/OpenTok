package com.bytedance.android.livesdk.revenue.level.impl.superfan.ui;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SuperFanOfficialSiteConfig_OptTypeAdapter extends TypeAdapter<SuperFanOfficialSiteConfig> {
    public final Gson LIZ;

    public SuperFanOfficialSiteConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        SuperFanOfficialSiteConfig superFanOfficialSiteConfig = new SuperFanOfficialSiteConfig(null, null, null, 7, null);
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1914436290) {
                    if (iHashCode != -488474440) {
                        if (iHashCode == -436616591 && strLJJL.equals("default_url")) {
                            if (r10.LJLIIIL() != 03FE.NULL) {
                                superFanOfficialSiteConfig.defaultUrl = r10.LJJLIIIJL();
                            } else {
                                r10.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("ecl_country_list")) {
                        if (r10.LJLIIIL() != 03FE.NULL) {
                            superFanOfficialSiteConfig.eclCountryList = 08mY.LIZ(this.LIZ, r10, String.class);
                        } else {
                            r10.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("ecl_url")) {
                    if (r10.LJLIIIL() != 03FE.NULL) {
                        superFanOfficialSiteConfig.eclUrl = r10.LJJLIIIJL();
                    } else {
                        r10.LJJLIIIJ();
                    }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return superFanOfficialSiteConfig;
    }

    public final void write(03qO r4, Object obj) {
        SuperFanOfficialSiteConfig superFanOfficialSiteConfig = (SuperFanOfficialSiteConfig) obj;
        if (superFanOfficialSiteConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("ecl_country_list");
        08mY.LIZLLL(this.LIZ, r4, superFanOfficialSiteConfig.eclCountryList, String.class);
        r4.LJJIFFI("default_url");
        r4.LJJIJL(superFanOfficialSiteConfig.defaultUrl);
        r4.LJJIFFI("ecl_url");
        r4.LJJIJL(superFanOfficialSiteConfig.eclUrl);
        r4.LJII();
    }
}
