package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import X.0A9p;
import X.AnonymousClass0304;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import X.C606208mY;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostWithGuestBorderViewSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CohostWithGuestBorderViewSetting_Configs_OptTypeAdapter extends TypeAdapter<CohostWithGuestBorderViewSetting.Configs> {
    public final Gson LIZ;

    public CohostWithGuestBorderViewSetting_Configs_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.gson.TypeAdapter
    public final CohostWithGuestBorderViewSetting.Configs read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        CohostWithGuestBorderViewSetting.Configs configs = new CohostWithGuestBorderViewSetting.Configs(false, true, 2.0f, 1.5f, 0.0f, AnonymousClass0304.LJIIJJI(1, 3), true);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2126719139:
                        if (!strLJJL.equals("rtl_enable_role")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            configs.rtlEnableRoles = C606208mY.LIZ(this.LIZ, c03fc, Integer.TYPE);
                            break;
                        }
                    case -1850253364:
                        if (!strLJJL.equals("stroke_width_dp")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            configs.strokeWidthDp = (float) c03fc.LJJIJL();
                            break;
                        }
                    case -369756782:
                        if (!strLJJL.equals("remove_without_post")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            configs.removeWithoutPost = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case -109284052:
                        if (!strLJJL.equals("is_enabled")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            configs.isEnabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case 759836763:
                        if (!strLJJL.equals("extra_size_dp")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            configs.extraSizeDp = (float) c03fc.LJJIJL();
                            break;
                        }
                    case 1770100588:
                        if (!strLJJL.equals("is_anchor_enabled")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            configs.isAnchorEnabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case 2122377790:
                        if (!strLJJL.equals("corner_radius_extra_dp")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            configs.cornerRadiusExtraDp = (float) c03fc.LJJIJL();
                            break;
                        }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return configs;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, CohostWithGuestBorderViewSetting.Configs configs) throws IOException {
        CohostWithGuestBorderViewSetting.Configs configs2 = configs;
        if (configs2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("is_enabled");
        c198703qO.LJJLIIIJ(configs2.isEnabled);
        c198703qO.LJJIFFI("is_anchor_enabled");
        c198703qO.LJJLIIIJ(configs2.isAnchorEnabled);
        c198703qO.LJJIFFI("extra_size_dp");
        c198703qO.LJJLIIIIJ(Float.valueOf(configs2.extraSizeDp));
        c198703qO.LJJIFFI("stroke_width_dp");
        c198703qO.LJJLIIIIJ(Float.valueOf(configs2.strokeWidthDp));
        c198703qO.LJJIFFI("corner_radius_extra_dp");
        c198703qO.LJJLIIIIJ(Float.valueOf(configs2.cornerRadiusExtraDp));
        c198703qO.LJJIFFI("rtl_enable_role");
        C606208mY.LIZLLL(this.LIZ, c198703qO, configs2.rtlEnableRoles, Integer.TYPE);
        c198703qO.LJJIFFI("remove_without_post");
        c198703qO.LJJLIIIJ(configs2.removeWithoutPost);
        c198703qO.LJII();
    }
}
