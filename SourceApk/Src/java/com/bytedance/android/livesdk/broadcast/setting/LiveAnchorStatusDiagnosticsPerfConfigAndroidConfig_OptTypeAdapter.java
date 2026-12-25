package com.bytedance.android.livesdk.broadcast.setting;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveAnchorStatusDiagnosticsPerfConfigAndroidConfig_OptTypeAdapter extends TypeAdapter<LiveAnchorStatusDiagnosticsPerfConfigAndroidConfig> {
    public final Gson LIZ;

    public LiveAnchorStatusDiagnosticsPerfConfigAndroidConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    @Override // com.google.gson.TypeAdapter
    public final LiveAnchorStatusDiagnosticsPerfConfigAndroidConfig read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        LiveAnchorStatusDiagnosticsPerfConfigAndroidConfig liveAnchorStatusDiagnosticsPerfConfigAndroidConfig = new LiveAnchorStatusDiagnosticsPerfConfigAndroidConfig(null, null, null);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1188604883) {
                    if (iHashCode != -605682797) {
                        if (iHashCode == -198258271 && strLJJL.equals("low_device")) {
                            if (c03fc.LJLIIIL() != C03FE.NULL) {
                                liveAnchorStatusDiagnosticsPerfConfigAndroidConfig.setLowTier((LiveAnchorStatusDiagnosticsPerfConfig) this.LIZ.LJIIJ(LiveAnchorStatusDiagnosticsPerfConfig.class).read(c03fc));
                            } else {
                                c03fc.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("high_device")) {
                        if (c03fc.LJLIIIL() != C03FE.NULL) {
                            liveAnchorStatusDiagnosticsPerfConfigAndroidConfig.setHighTier((LiveAnchorStatusDiagnosticsPerfConfig) this.LIZ.LJIIJ(LiveAnchorStatusDiagnosticsPerfConfig.class).read(c03fc));
                        } else {
                            c03fc.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("mid_device")) {
                    if (c03fc.LJLIIIL() != C03FE.NULL) {
                        liveAnchorStatusDiagnosticsPerfConfigAndroidConfig.setMediumTier((LiveAnchorStatusDiagnosticsPerfConfig) this.LIZ.LJIIJ(LiveAnchorStatusDiagnosticsPerfConfig.class).read(c03fc));
                    } else {
                        c03fc.LJJLIIIJ();
                    }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return liveAnchorStatusDiagnosticsPerfConfigAndroidConfig;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, LiveAnchorStatusDiagnosticsPerfConfigAndroidConfig liveAnchorStatusDiagnosticsPerfConfigAndroidConfig) throws IOException {
        LiveAnchorStatusDiagnosticsPerfConfigAndroidConfig liveAnchorStatusDiagnosticsPerfConfigAndroidConfig2 = liveAnchorStatusDiagnosticsPerfConfigAndroidConfig;
        if (liveAnchorStatusDiagnosticsPerfConfigAndroidConfig2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("low_device");
        TypeAdapter typeAdapterLJIIJ = this.LIZ.LJIIJ(LiveAnchorStatusDiagnosticsPerfConfig.class);
        typeAdapterLJIIJ.write(c198703qO, liveAnchorStatusDiagnosticsPerfConfigAndroidConfig2.getLowTier());
        c198703qO.LJJIFFI("mid_device");
        typeAdapterLJIIJ.write(c198703qO, liveAnchorStatusDiagnosticsPerfConfigAndroidConfig2.getMediumTier());
        c198703qO.LJJIFFI("high_device");
        typeAdapterLJIIJ.write(c198703qO, liveAnchorStatusDiagnosticsPerfConfigAndroidConfig2.getHighTier());
        c198703qO.LJII();
    }
}
