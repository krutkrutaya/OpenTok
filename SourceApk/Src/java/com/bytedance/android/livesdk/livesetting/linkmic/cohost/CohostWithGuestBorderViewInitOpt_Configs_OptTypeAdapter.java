package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostWithGuestBorderViewInitOpt;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CohostWithGuestBorderViewInitOpt_Configs_OptTypeAdapter extends TypeAdapter<CohostWithGuestBorderViewInitOpt.Configs> {
    public final Gson LIZ;

    public CohostWithGuestBorderViewInitOpt_Configs_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    @Override // com.google.gson.TypeAdapter
    public final CohostWithGuestBorderViewInitOpt.Configs read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        CohostWithGuestBorderViewInitOpt.Configs configs = new CohostWithGuestBorderViewInitOpt.Configs(1, 2000L, false);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1341699472) {
                    if (iHashCode != -698494126) {
                        if (iHashCode == 1202862688 && strLJJL.equals("clear_all_on_linker_mode_changed")) {
                            if (c03fc.LJLIIIL() != C03FE.NULL) {
                                configs.clearAllOnLinkerModeChanged = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            } else {
                                c03fc.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("create_border_delay_ms")) {
                        if (c03fc.LJLIIIL() != C03FE.NULL) {
                            configs.createBorderDelayMs = c03fc.LJJJJZ();
                        } else {
                            c03fc.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("allow_type")) {
                    if (c03fc.LJLIIIL() != C03FE.NULL) {
                        configs.allowType = c03fc.LJJIZ();
                    } else {
                        c03fc.LJJLIIIJ();
                    }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return configs;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, CohostWithGuestBorderViewInitOpt.Configs configs) throws IOException {
        CohostWithGuestBorderViewInitOpt.Configs configs2 = configs;
        if (configs2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("allow_type");
        c198703qO.LJJLIIIIJ(Integer.valueOf(configs2.allowType));
        c198703qO.LJJIFFI("create_border_delay_ms");
        c198703qO.LJJJJZ(configs2.createBorderDelayMs);
        c198703qO.LJJIFFI("clear_all_on_linker_mode_changed");
        c198703qO.LJJLIIIJ(configs2.clearAllOnLinkerModeChanged);
        c198703qO.LJII();
    }
}
