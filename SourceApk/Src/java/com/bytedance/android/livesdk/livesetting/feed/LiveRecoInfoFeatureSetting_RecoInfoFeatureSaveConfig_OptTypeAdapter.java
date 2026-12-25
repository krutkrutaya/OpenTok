package com.bytedance.android.livesdk.livesetting.feed;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.bytedance.android.livesdk.livesetting.feed.LiveRecoInfoFeatureSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LiveRecoInfoFeatureSetting_RecoInfoFeatureSaveConfig_OptTypeAdapter extends TypeAdapter<LiveRecoInfoFeatureSetting.RecoInfoFeatureSaveConfig> {
    public final Gson LIZ;

    public LiveRecoInfoFeatureSetting_RecoInfoFeatureSaveConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveRecoInfoFeatureSetting.RecoInfoFeatureSaveConfig recoInfoFeatureSaveConfig = new LiveRecoInfoFeatureSetting.RecoInfoFeatureSaveConfig(false, null, null, 7, null);
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1722392616) {
                    if (iHashCode != -809652818) {
                        if (iHashCode == -91798852 && strLJJL.equals("feature_save_enable")) {
                            if (r10.LJLIIIL() != 03FE.NULL) {
                                recoInfoFeatureSaveConfig.setFeatureSaveEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r10)).booleanValue());
                            } else {
                                r10.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("reco_info_key")) {
                        if (r10.LJLIIIL() != 03FE.NULL) {
                            recoInfoFeatureSaveConfig.setRecoInfoKey(r10.LJJLIIIJL());
                        } else {
                            r10.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("sub_feature_save_list")) {
                    if (r10.LJLIIIL() != 03FE.NULL) {
                        recoInfoFeatureSaveConfig.setSubFeatureSaveList(08mY.LIZ(this.LIZ, r10, String.class));
                    } else {
                        r10.LJJLIIIJ();
                    }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return recoInfoFeatureSaveConfig;
    }

    public final void write(03qO r4, Object obj) {
        LiveRecoInfoFeatureSetting.RecoInfoFeatureSaveConfig recoInfoFeatureSaveConfig = (LiveRecoInfoFeatureSetting.RecoInfoFeatureSaveConfig) obj;
        if (recoInfoFeatureSaveConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("feature_save_enable");
        r4.LJJLIIIJ(recoInfoFeatureSaveConfig.getFeatureSaveEnable());
        r4.LJJIFFI("reco_info_key");
        r4.LJJIJL(recoInfoFeatureSaveConfig.getRecoInfoKey());
        r4.LJJIFFI("sub_feature_save_list");
        08mY.LIZLLL(this.LIZ, r4, recoInfoFeatureSaveConfig.getSubFeatureSaveList(), String.class);
        r4.LJII();
    }
}
