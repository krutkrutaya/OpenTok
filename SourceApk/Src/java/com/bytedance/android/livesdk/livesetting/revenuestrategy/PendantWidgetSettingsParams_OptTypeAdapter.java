package com.bytedance.android.livesdk.livesetting.revenuestrategy;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import X.C606208mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class PendantWidgetSettingsParams_OptTypeAdapter extends TypeAdapter<PendantWidgetSettingsParams> {
    public final Gson LIZ;

    public PendantWidgetSettingsParams_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    @Override // com.google.gson.TypeAdapter
    public final PendantWidgetSettingsParams read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        PendantWidgetSettingsParams pendantWidgetSettingsParams = new PendantWidgetSettingsParams(0L, null, null, 7, null);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1510162990) {
                    if (iHashCode != -1312633073) {
                        if (iHashCode == -1030097907 && strLJJL.equals("preload_delay_seconds")) {
                            if (c03fc.LJLIIIL() != C03FE.NULL) {
                                pendantWidgetSettingsParams.preloadDelaySeconds = c03fc.LJJJJZ();
                            } else {
                                c03fc.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("widget_reward_animation")) {
                        if (c03fc.LJLIIIL() != C03FE.NULL) {
                            pendantWidgetSettingsParams.rewardAnimRes = C606208mY.LIZIZ(this.LIZ, c03fc, PendantWidgetResParams.class);
                        } else {
                            c03fc.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("widget_default_icon")) {
                    if (c03fc.LJLIIIL() != C03FE.NULL) {
                        pendantWidgetSettingsParams.defaultWidgetBg = (PendantWidgetResParams) this.LIZ.LJIIJ(PendantWidgetResParams.class).read(c03fc);
                    } else {
                        c03fc.LJJLIIIJ();
                    }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return pendantWidgetSettingsParams;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, PendantWidgetSettingsParams pendantWidgetSettingsParams) throws IOException {
        PendantWidgetSettingsParams pendantWidgetSettingsParams2 = pendantWidgetSettingsParams;
        if (pendantWidgetSettingsParams2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("preload_delay_seconds");
        c198703qO.LJJJJZ(pendantWidgetSettingsParams2.preloadDelaySeconds);
        c198703qO.LJJIFFI("widget_default_icon");
        this.LIZ.LJIIJ(PendantWidgetResParams.class).write(c198703qO, pendantWidgetSettingsParams2.defaultWidgetBg);
        c198703qO.LJJIFFI("widget_reward_animation");
        C606208mY.LJ(this.LIZ, c198703qO, pendantWidgetSettingsParams2.rewardAnimRes, PendantWidgetResParams.class);
        c198703qO.LJII();
    }
}
