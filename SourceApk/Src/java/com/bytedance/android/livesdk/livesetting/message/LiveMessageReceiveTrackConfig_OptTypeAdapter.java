package com.bytedance.android.livesdk.livesetting.message;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveMessageReceiveTrackConfig_OptTypeAdapter extends TypeAdapter<LiveMessageReceiveTrackConfig> {
    public final Gson LIZ;

    public LiveMessageReceiveTrackConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r12) {
        if (r12.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveMessageReceiveTrackConfig liveMessageReceiveTrackConfig = new LiveMessageReceiveTrackConfig(0.0d, 0.0d, null, null, 15, null);
        r12.LIZIZ();
        while (r12.LJJIIZ()) {
            String strLJJL = r12.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1361090362:
                        if (!strLJJL.equals("outlive_ratio")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveMessageReceiveTrackConfig.setOutliveRatio((LiveMessageSampleType) this.LIZ.LJIIJ(LiveMessageSampleType.class).read(r12));
                            break;
                        }
                    case -629024255:
                        if (!strLJJL.equals("anchor_ratio")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveMessageReceiveTrackConfig.setAnchorRatio((LiveMessageSampleType) this.LIZ.LJIIJ(LiveMessageSampleType.class).read(r12));
                            break;
                        }
                    case -205270300:
                        if (!strLJJL.equals("common_sampling_rate")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveMessageReceiveTrackConfig.setSamplingRate(r12.LJJIJL());
                            break;
                        }
                    case 338843974:
                        if (!strLJJL.equals("allow_method_list")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveMessageReceiveTrackConfig.setAllowedMethods(08mY.LIZ(this.LIZ, r12, String.class));
                            break;
                        }
                    case 465590389:
                        if (!strLJJL.equals("allow_p2p_method_list")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveMessageReceiveTrackConfig.setAllowedP2PMethods(08mY.LIZ(this.LIZ, r12, String.class));
                            break;
                        }
                    case 1730335399:
                        if (!strLJJL.equals("p2p_sampling_rate")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveMessageReceiveTrackConfig.setP2pFullSampling(r12.LJJIJL());
                            break;
                        }
                    case 1945700880:
                        if (!strLJJL.equals("audience_ratio")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveMessageReceiveTrackConfig.setAudienceRatio((LiveMessageSampleType) this.LIZ.LJIIJ(LiveMessageSampleType.class).read(r12));
                            break;
                        }
                }
            }
            r12.LJLLLL();
        }
        r12.LJII();
        return liveMessageReceiveTrackConfig;
    }

    public final void write(03qO r4, Object obj) {
        LiveMessageReceiveTrackConfig liveMessageReceiveTrackConfig = (LiveMessageReceiveTrackConfig) obj;
        if (liveMessageReceiveTrackConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("common_sampling_rate");
        r4.LJJIZ(liveMessageReceiveTrackConfig.getSamplingRate());
        r4.LJJIFFI("p2p_sampling_rate");
        r4.LJJIZ(liveMessageReceiveTrackConfig.getP2pFullSampling());
        r4.LJJIFFI("allow_method_list");
        08mY.LIZLLL(this.LIZ, r4, liveMessageReceiveTrackConfig.getAllowedMethods(), String.class);
        r4.LJJIFFI("allow_p2p_method_list");
        08mY.LIZLLL(this.LIZ, r4, liveMessageReceiveTrackConfig.getAllowedP2PMethods(), String.class);
        r4.LJJIFFI("anchor_ratio");
        TypeAdapter typeAdapterLJIIJ = this.LIZ.LJIIJ(LiveMessageSampleType.class);
        typeAdapterLJIIJ.write(r4, liveMessageReceiveTrackConfig.getAnchorRatio());
        r4.LJJIFFI("audience_ratio");
        typeAdapterLJIIJ.write(r4, liveMessageReceiveTrackConfig.getAudienceRatio());
        r4.LJJIFFI("outlive_ratio");
        typeAdapterLJIIJ.write(r4, liveMessageReceiveTrackConfig.getOutliveRatio());
        r4.LJII();
    }
}
