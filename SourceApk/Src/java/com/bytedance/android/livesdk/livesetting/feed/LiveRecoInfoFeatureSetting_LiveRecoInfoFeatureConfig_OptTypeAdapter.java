package com.bytedance.android.livesdk.livesetting.feed;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.bytedance.android.livesdk.livesetting.feed.LiveRecoInfoFeatureSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LiveRecoInfoFeatureSetting_LiveRecoInfoFeatureConfig_OptTypeAdapter extends TypeAdapter<LiveRecoInfoFeatureSetting.LiveRecoInfoFeatureConfig> {
    public final Gson LIZ;

    public LiveRecoInfoFeatureSetting_LiveRecoInfoFeatureConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveRecoInfoFeatureSetting.LiveRecoInfoFeatureConfig liveRecoInfoFeatureConfig = new LiveRecoInfoFeatureSetting.LiveRecoInfoFeatureConfig(false, false, new ArrayList(), new ArrayList());
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case 38369116:
                        if (!strLJJL.equals("preview_reco_info_save_config")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            liveRecoInfoFeatureConfig.setPreviewRecoInfoSaveConfigs(08mY.LIZ(this.LIZ, r5, LiveRecoInfoFeatureSetting.RecoInfoFeatureSaveConfig.class));
                            break;
                        }
                    case 302486934:
                        if (!strLJJL.equals("enable_for_preview")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            liveRecoInfoFeatureConfig.setEnableForPreview(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue());
                            break;
                        }
                    case 1291945931:
                        if (!strLJJL.equals("inner_flow_reco_info_save_config")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            liveRecoInfoFeatureConfig.setInnerFlowRecoInfoSaveConfigs(08mY.LIZ(this.LIZ, r5, LiveRecoInfoFeatureSetting.RecoInfoFeatureSaveConfig.class));
                            break;
                        }
                    case 1411794153:
                        if (!strLJJL.equals("enable_for_inner_flow")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            liveRecoInfoFeatureConfig.setEnableForInnerFlow(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue());
                            break;
                        }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return liveRecoInfoFeatureConfig;
    }

    public final void write(03qO r4, Object obj) {
        LiveRecoInfoFeatureSetting.LiveRecoInfoFeatureConfig liveRecoInfoFeatureConfig = (LiveRecoInfoFeatureSetting.LiveRecoInfoFeatureConfig) obj;
        if (liveRecoInfoFeatureConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("enable_for_inner_flow");
        r4.LJJLIIIJ(liveRecoInfoFeatureConfig.getEnableForInnerFlow());
        r4.LJJIFFI("enable_for_preview");
        r4.LJJLIIIJ(liveRecoInfoFeatureConfig.getEnableForPreview());
        r4.LJJIFFI("preview_reco_info_save_config");
        08mY.LIZLLL(this.LIZ, r4, liveRecoInfoFeatureConfig.getPreviewRecoInfoSaveConfigs(), LiveRecoInfoFeatureSetting.RecoInfoFeatureSaveConfig.class);
        r4.LJJIFFI("inner_flow_reco_info_save_config");
        08mY.LIZLLL(this.LIZ, r4, liveRecoInfoFeatureConfig.getInnerFlowRecoInfoSaveConfigs(), LiveRecoInfoFeatureSetting.RecoInfoFeatureSaveConfig.class);
        r4.LJII();
    }
}
