package com.bytedance.android.livesdk.livesetting.performance;

import X.0A9p;
import X.AnonymousClass0304;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import X.C606208mY;
import com.bytedance.android.livesdk.livesetting.performance.LiveI18nUpdateRetrySetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveI18nUpdateRetrySetting_I18nUpdateRetryConfig_OptTypeAdapter extends TypeAdapter<LiveI18nUpdateRetrySetting.I18nUpdateRetryConfig> {
    public final Gson LIZ;

    public LiveI18nUpdateRetrySetting_I18nUpdateRetryConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    @Override // com.google.gson.TypeAdapter
    public final LiveI18nUpdateRetrySetting.I18nUpdateRetryConfig read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        LiveI18nUpdateRetrySetting.I18nUpdateRetryConfig i18nUpdateRetryConfig = new LiveI18nUpdateRetrySetting.I18nUpdateRetryConfig(false, 3, AnonymousClass0304.LJIIJJI(3000L, 6000L, 9000L));
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1298848381) {
                    if (iHashCode != 1216104029) {
                        if (iHashCode == 2092469102 && strLJJL.equals("retry_intervals_ms")) {
                            if (c03fc.LJLIIIL() != C03FE.NULL) {
                                i18nUpdateRetryConfig.setRetryIntervalsMs(C606208mY.LIZ(this.LIZ, c03fc, Long.TYPE));
                            } else {
                                c03fc.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("max_retry_count")) {
                        if (c03fc.LJLIIIL() != C03FE.NULL) {
                            i18nUpdateRetryConfig.setMaxRetryCount(c03fc.LJJIZ());
                        } else {
                            c03fc.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("enable")) {
                    if (c03fc.LJLIIIL() != C03FE.NULL) {
                        i18nUpdateRetryConfig.setEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue());
                    } else {
                        c03fc.LJJLIIIJ();
                    }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return i18nUpdateRetryConfig;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, LiveI18nUpdateRetrySetting.I18nUpdateRetryConfig i18nUpdateRetryConfig) throws IOException {
        LiveI18nUpdateRetrySetting.I18nUpdateRetryConfig i18nUpdateRetryConfig2 = i18nUpdateRetryConfig;
        if (i18nUpdateRetryConfig2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("enable");
        c198703qO.LJJLIIIJ(i18nUpdateRetryConfig2.getEnable());
        c198703qO.LJJIFFI("max_retry_count");
        c198703qO.LJJLIIIIJ(Integer.valueOf(i18nUpdateRetryConfig2.getMaxRetryCount()));
        c198703qO.LJJIFFI("retry_intervals_ms");
        C606208mY.LIZLLL(this.LIZ, c198703qO, i18nUpdateRetryConfig2.getRetryIntervalsMs(), Long.TYPE);
        c198703qO.LJII();
    }
}
