package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.bytedance.android.livesdk.livesetting.performance.LiveAppLogCommonParamsMergeExp;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LiveAppLogCommonParamsMergeExp_CommonParamsMergeConfig_OptTypeAdapter extends TypeAdapter<LiveAppLogCommonParamsMergeExp.CommonParamsMergeConfig> {
    public final Gson LIZ;

    public LiveAppLogCommonParamsMergeExp_CommonParamsMergeConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveAppLogCommonParamsMergeExp.CommonParamsMergeConfig commonParamsMergeConfig = new LiveAppLogCommonParamsMergeExp.CommonParamsMergeConfig(false, null, null, 7, null);
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1298848381) {
                    if (iHashCode != -858559433) {
                        if (iHashCode == -4926262 && strLJJL.equals("merge_event_black_list")) {
                            if (r10.LJLIIIL() != 03FE.NULL) {
                                commonParamsMergeConfig.setMergeEventBlackList(08mY.LIZ(this.LIZ, r10, String.class));
                            } else {
                                r10.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("common_params_list_room")) {
                        if (r10.LJLIIIL() != 03FE.NULL) {
                            commonParamsMergeConfig.setCommonParamsRoom(08mY.LIZ(this.LIZ, r10, String.class));
                        } else {
                            r10.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("enable")) {
                    if (r10.LJLIIIL() != 03FE.NULL) {
                        commonParamsMergeConfig.setEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r10)).booleanValue());
                    } else {
                        r10.LJJLIIIJ();
                    }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return commonParamsMergeConfig;
    }

    public final void write(03qO r4, Object obj) {
        LiveAppLogCommonParamsMergeExp.CommonParamsMergeConfig commonParamsMergeConfig = (LiveAppLogCommonParamsMergeExp.CommonParamsMergeConfig) obj;
        if (commonParamsMergeConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("enable");
        r4.LJJLIIIJ(commonParamsMergeConfig.getEnable());
        r4.LJJIFFI("merge_event_black_list");
        08mY.LIZLLL(this.LIZ, r4, commonParamsMergeConfig.getMergeEventBlackList(), String.class);
        r4.LJJIFFI("common_params_list_room");
        08mY.LIZLLL(this.LIZ, r4, commonParamsMergeConfig.getCommonParamsRoom(), String.class);
        r4.LJII();
    }
}
