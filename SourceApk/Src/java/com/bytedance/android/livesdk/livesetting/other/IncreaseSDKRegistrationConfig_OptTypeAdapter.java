package com.bytedance.android.livesdk.livesetting.other;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class IncreaseSDKRegistrationConfig_OptTypeAdapter extends TypeAdapter<IncreaseSDKRegistrationConfig> {
    public final Gson LIZ;

    public IncreaseSDKRegistrationConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        IncreaseSDKRegistrationConfig increaseSDKRegistrationConfig = new IncreaseSDKRegistrationConfig(false, false, false, false);
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1473394175:
                        if (!strLJJL.equals("parse_rule_locally")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            increaseSDKRegistrationConfig.parseRuleLocally = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case -1088566769:
                        if (!strLJJL.equals("register_on_demand")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            increaseSDKRegistrationConfig.registerOnDemand = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case -666334447:
                        if (!strLJJL.equals("avoid_component_loaded")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            increaseSDKRegistrationConfig.avoidComponentLoading = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case -1037484:
                        if (!strLJJL.equals("avoid_first_frame")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            increaseSDKRegistrationConfig.avoidFirstFrame = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return increaseSDKRegistrationConfig;
    }

    public final void write(03qO r2, Object obj) {
        IncreaseSDKRegistrationConfig increaseSDKRegistrationConfig = (IncreaseSDKRegistrationConfig) obj;
        if (increaseSDKRegistrationConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("avoid_first_frame");
        r2.LJJLIIIJ(increaseSDKRegistrationConfig.avoidFirstFrame);
        r2.LJJIFFI("avoid_component_loaded");
        r2.LJJLIIIJ(increaseSDKRegistrationConfig.avoidComponentLoading);
        r2.LJJIFFI("register_on_demand");
        r2.LJJLIIIJ(increaseSDKRegistrationConfig.registerOnDemand);
        r2.LJJIFFI("parse_rule_locally");
        r2.LJJLIIIJ(increaseSDKRegistrationConfig.parseRuleLocally);
        r2.LJII();
    }
}
