package com.ss.android.ugc.aweme.effectplatform;

import X.02y4;
import X.04Lo;
import X.06Ds;
import X.06Dx;
import X.AbstractC08900MRe;
import X.C0N1A;
import X.C10490MXh;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.property.CreativeToolsCachingDurationValidity;
import java.io.File;
import java.util.LinkedHashMap;
import java.util.Map;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class EffectPlatformCaching extends AbstractC08900MRe {
    public static EffectPlatformCaching LJFF;
    public final String LIZIZ;
    public final Keva LIZJ;
    public Map<String, Long> LIZLLL;
    public final 06Ds LJ;

    public EffectPlatformCaching() {
        this("");
    }

    public EffectPlatformCaching(String str) {
        this.LIZJ = Keva.getRepo("keva_ep_download_repo");
        this.LJ = 04Lo.LIZ().getRegionService();
        this.LIZIZ = str;
    }

    public static EffectPlatformCaching LJIIZILJ() {
        if (LJFF == null) {
            synchronized (EffectPlatformCaching.class) {
                if (LJFF == null) {
                    LJFF = new EffectPlatformCaching();
                }
            }
        }
        return LJFF;
    }

    @Override // X.AbstractC08900MRe, X.InterfaceC08890MRd
    public final File LIZJ() {
        return null;
    }

    @Override // X.InterfaceC08890MRd
    public final C0N1A LJFF() {
        return C0N1A.CACHE;
    }

    @Override // X.AbstractC08900MRe
    public final long LJIIIZ(boolean z) {
        this.LIZJ.getAll().clear();
        this.LIZJ.clear();
        return 0L;
    }

    @Override // X.AbstractC08900MRe
    public final long LJIIJ(boolean z) {
        this.LIZJ.getAll().clear();
        this.LIZJ.clear();
        return 0L;
    }

    @Override // X.AbstractC08900MRe
    public final long LJIIL(boolean z) {
        this.LIZJ.getAll().clear();
        this.LIZJ.clear();
        return 0L;
    }

    public final String LJIILL(int i, String str, String str2) {
        String strLIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        if (this.LIZIZ.isEmpty()) {
            strLIZIZ = "";
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(this.LIZIZ);
            sbLIZ2.append(":");
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        sbLIZ.append(strLIZIZ);
        sbLIZ.append("keva_key_ep_panel_");
        sbLIZ.append("_");
        sbLIZ.append(06Dx.LIZ());
        sbLIZ.append("_");
        sbLIZ.append(str);
        sbLIZ.append("_");
        sbLIZ.append(str2);
        sbLIZ.append("_");
        sbLIZ.append(i);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final String LJIILLIIL(String str) {
        String strLIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        if (this.LIZIZ.isEmpty()) {
            strLIZIZ = "";
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(this.LIZIZ);
            sbLIZ2.append(":");
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        sbLIZ.append(strLIZIZ);
        sbLIZ.append("keva_key_ep_panel_");
        sbLIZ.append("_");
        sbLIZ.append(06Dx.LIZ());
        sbLIZ.append("_");
        sbLIZ.append(str);
        sbLIZ.append("_");
        sbLIZ.append(0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final boolean LJIJ(String str) {
        if (this.LIZLLL == null) {
            this.LIZLLL = CreativeToolsCachingDurationValidity.LIZ();
        }
        if (m.LJIIIZ().LIZJ(31744, "creative_tools_effect_platform_caching", true, false)) {
            return C10490MXh.LIZ() == null || !C10490MXh.LIZ().contains(str);
        }
        return false;
    }

    public final boolean LJIJI(String str) {
        if (this.LIZLLL == null) {
            this.LIZLLL = CreativeToolsCachingDurationValidity.LIZ();
        }
        if (m.LJIIIZ().LIZJ(31744, "creative_tools_check_update_apis_client_caching", true, false)) {
            return C10490MXh.LIZ() == null || !C10490MXh.LIZ().contains(str);
        }
        return false;
    }

    public final boolean LJIJJ(String str) {
        return LJIJI(str) && System.currentTimeMillis() <= this.LIZJ.getLong(LJIILLIIL(str), 0L);
    }

    public final boolean LJIJJLI(int i, String str, String str2) {
        return LJIJ(str) && System.currentTimeMillis() <= this.LIZJ.getLong(LJIILL(i, str, str2), 0L);
    }

    public final boolean LJIL(String str) {
        return LJIJ(str) && System.currentTimeMillis() <= this.LIZJ.getLong(LJIILLIIL(str), 0L);
    }

    public final void LJJ(String str) {
        if (LJIJ(str)) {
            Map<String, Long> map = this.LIZLLL;
            if (map == null || !map.containsKey(str)) {
                this.LIZJ.storeLong(LJIILLIIL(str), System.currentTimeMillis() + 86400000);
            } else {
                this.LIZJ.storeLong(LJIILLIIL(str), System.currentTimeMillis() + (((Long) ((LinkedHashMap) this.LIZLLL).get(str)).longValue() * 1000));
            }
        }
    }

    public final void LJJI(String str, String str2) {
        if (LJIJ(str)) {
            Map<String, Long> map = this.LIZLLL;
            if (map == null || !map.containsKey(str)) {
                this.LIZJ.storeLong(LJIILL(0, str, str2), System.currentTimeMillis() + 86400000);
            } else {
                this.LIZJ.storeLong(LJIILL(0, str, str2), System.currentTimeMillis() + (((Long) ((LinkedHashMap) this.LIZLLL).get(str)).longValue() * 1000));
            }
        }
    }
}
