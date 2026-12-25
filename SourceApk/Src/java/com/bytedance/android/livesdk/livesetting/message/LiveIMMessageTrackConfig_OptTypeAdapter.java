package com.bytedance.android.livesdk.livesetting.message;

import X.0304;
import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import X.0KEG;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveIMMessageTrackConfig_OptTypeAdapter extends TypeAdapter<LiveIMMessageTrackConfig> {
    public final Gson LIZ;

    public LiveIMMessageTrackConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r14) {
        if (r14.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveIMMessageTrackConfig liveIMMessageTrackConfig = new LiveIMMessageTrackConfig(1.0E-4d, 1.0d, 0304.LJIIJJI(new String[]{0KEG.GIFT.wsMethod, 0KEG.DOODLE_GIFT.wsMethod, 0KEG.FREE_CELL_GIFT_MESSAGE.wsMethod, 0KEG.ASSET_MESSAGE.wsMethod, 0KEG.BINDING_GIFT_MESSAGE.wsMethod, 0KEG.TRAY_MESSAGE.wsMethod, 0KEG.GIFT_GLOBAL_MESSAGE.wsMethod}), 0304.LJIIJJI(new String[]{0KEG.LINK_MIC.wsMethod, 0KEG.LINK_MESSAGE.wsMethod}));
        r14.LIZIZ();
        while (r14.LJJIIZ()) {
            String strLJJL = r14.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1361090362:
                        if (!strLJJL.equals("outlive_ratio")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            liveIMMessageTrackConfig.setOutliveRatio((LiveMessageSampleType) this.LIZ.LJIIJ(LiveMessageSampleType.class).read(r14));
                            break;
                        }
                    case -629024255:
                        if (!strLJJL.equals("anchor_ratio")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            liveIMMessageTrackConfig.setAnchorRatio((LiveMessageSampleType) this.LIZ.LJIIJ(LiveMessageSampleType.class).read(r14));
                            break;
                        }
                    case -205270300:
                        if (!strLJJL.equals("common_sampling_rate")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            liveIMMessageTrackConfig.setSamplingRate(r14.LJJIJL());
                            break;
                        }
                    case 338843974:
                        if (!strLJJL.equals("allow_method_list")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            liveIMMessageTrackConfig.setAllowedMethods(08mY.LIZ(this.LIZ, r14, String.class));
                            break;
                        }
                    case 465590389:
                        if (!strLJJL.equals("allow_p2p_method_list")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            liveIMMessageTrackConfig.setAllowedP2PMethods(08mY.LIZ(this.LIZ, r14, String.class));
                            break;
                        }
                    case 1730335399:
                        if (!strLJJL.equals("p2p_sampling_rate")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            liveIMMessageTrackConfig.setP2pFullSampling(r14.LJJIJL());
                            break;
                        }
                    case 1945700880:
                        if (!strLJJL.equals("audience_ratio")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            liveIMMessageTrackConfig.setAudienceRatio((LiveMessageSampleType) this.LIZ.LJIIJ(LiveMessageSampleType.class).read(r14));
                            break;
                        }
                }
            }
            r14.LJLLLL();
        }
        r14.LJII();
        return liveIMMessageTrackConfig;
    }

    public final void write(03qO r4, Object obj) {
        LiveIMMessageTrackConfig liveIMMessageTrackConfig = (LiveIMMessageTrackConfig) obj;
        if (liveIMMessageTrackConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("common_sampling_rate");
        r4.LJJIZ(liveIMMessageTrackConfig.getSamplingRate());
        r4.LJJIFFI("p2p_sampling_rate");
        r4.LJJIZ(liveIMMessageTrackConfig.getP2pFullSampling());
        r4.LJJIFFI("allow_method_list");
        08mY.LIZLLL(this.LIZ, r4, liveIMMessageTrackConfig.getAllowedMethods(), String.class);
        r4.LJJIFFI("allow_p2p_method_list");
        08mY.LIZLLL(this.LIZ, r4, liveIMMessageTrackConfig.getAllowedP2PMethods(), String.class);
        r4.LJJIFFI("anchor_ratio");
        TypeAdapter typeAdapterLJIIJ = this.LIZ.LJIIJ(LiveMessageSampleType.class);
        typeAdapterLJIIJ.write(r4, liveIMMessageTrackConfig.getAnchorRatio());
        r4.LJJIFFI("audience_ratio");
        typeAdapterLJIIJ.write(r4, liveIMMessageTrackConfig.getAudienceRatio());
        r4.LJJIFFI("outlive_ratio");
        typeAdapterLJIIJ.write(r4, liveIMMessageTrackConfig.getOutliveRatio());
        r4.LJII();
    }
}
