package com.bytedance.android.livestrategy.config;

import X.02y9;
import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LiveFeatureCenterAllConfig_OptTypeAdapter extends TypeAdapter<LiveFeatureCenterAllConfig> {
    public final Gson LIZ;

    public LiveFeatureCenterAllConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveFeatureCenterAllConfig liveFeatureCenterAllConfig = new LiveFeatureCenterAllConfig(new FeatureAllCenter(02y9.LJII(), 02y9.LJII(), 02y9.LJII(), 02y9.LJII()), new FeatureAllCenter(02y9.LJII(), 02y9.LJII(), 02y9.LJII(), 02y9.LJII()), new FeatureAllCenter(02y9.LJII(), 02y9.LJII(), 02y9.LJII(), 02y9.LJII()), new FeatureAllCenter(02y9.LJII(), 02y9.LJII(), 02y9.LJII(), 02y9.LJII()));
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1038357759:
                        if (!strLJJL.equals("liveSessionFeatureCenter")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            liveFeatureCenterAllConfig.liveSessionFeatureCenter = (FeatureAllCenter) this.LIZ.LJIIJ(FeatureAllCenter.class).read(r10);
                            break;
                        }
                    case 730649156:
                        if (!strLJJL.equals("liveRoomFeatureCenter")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            liveFeatureCenterAllConfig.liveRoomFeatureCenter = (FeatureAllCenter) this.LIZ.LJIIJ(FeatureAllCenter.class).read(r10);
                            break;
                        }
                    case 1386124874:
                        if (!strLJJL.equals("appFeatureCenter")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            liveFeatureCenterAllConfig.appFeatureCenter = (FeatureAllCenter) this.LIZ.LJIIJ(FeatureAllCenter.class).read(r10);
                            break;
                        }
                    case 1933546922:
                        if (!strLJJL.equals("liveAnchorFeatureCenter")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            liveFeatureCenterAllConfig.liveAnchorFeatureCenter = (FeatureAllCenter) this.LIZ.LJIIJ(FeatureAllCenter.class).read(r10);
                            break;
                        }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return liveFeatureCenterAllConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveFeatureCenterAllConfig liveFeatureCenterAllConfig = (LiveFeatureCenterAllConfig) obj;
        if (liveFeatureCenterAllConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("appFeatureCenter");
        TypeAdapter typeAdapterLJIIJ = this.LIZ.LJIIJ(FeatureAllCenter.class);
        typeAdapterLJIIJ.write(r3, liveFeatureCenterAllConfig.appFeatureCenter);
        r3.LJJIFFI("liveSessionFeatureCenter");
        typeAdapterLJIIJ.write(r3, liveFeatureCenterAllConfig.liveSessionFeatureCenter);
        r3.LJJIFFI("liveRoomFeatureCenter");
        typeAdapterLJIIJ.write(r3, liveFeatureCenterAllConfig.liveRoomFeatureCenter);
        r3.LJJIFFI("liveAnchorFeatureCenter");
        typeAdapterLJIIJ.write(r3, liveFeatureCenterAllConfig.liveAnchorFeatureCenter);
        r3.LJII();
    }
}
