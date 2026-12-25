package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class StateConfig_OptTypeAdapter extends TypeAdapter<StateConfig> {
    public final Gson LIZ;

    public StateConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        StateConfig stateConfig = new StateConfig(15, false, true, true, 1, 60);
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1096925525:
                        if (!strLJJL.equals("state_sync_rtc")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            stateConfig.setSyncWithRTC(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r10)).booleanValue());
                            break;
                        }
                    case 157161169:
                        if (!strLJJL.equals("state_stat_report")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            stateConfig.setEnableStat(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r10)).booleanValue());
                            break;
                        }
                    case 587372633:
                        if (!strLJJL.equals("state_check_duration")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            stateConfig.setCheckDuration(r10.LJJIZ());
                            break;
                        }
                    case 786409929:
                        if (!strLJJL.equals("state_filter_by_type")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            stateConfig.setFilterStateType(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r10)).booleanValue());
                            break;
                        }
                    case 1070646701:
                        if (!strLJJL.equals("state_compare_recheck")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            stateConfig.setDoubleCheck(r10.LJJIZ());
                            break;
                        }
                    case 1397825679:
                        if (!strLJJL.equals("state_im_config")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            stateConfig.setImConfig(r10.LJJIZ());
                            break;
                        }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return stateConfig;
    }

    public final void write(03qO r2, Object obj) {
        StateConfig stateConfig = (StateConfig) obj;
        if (stateConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("state_im_config");
        r2.LJJLIIIIJ(Integer.valueOf(stateConfig.getImConfig()));
        r2.LJJIFFI("state_stat_report");
        r2.LJJLIIIJ(stateConfig.getEnableStat());
        r2.LJJIFFI("state_sync_rtc");
        r2.LJJLIIIJ(stateConfig.getSyncWithRTC());
        r2.LJJIFFI("state_filter_by_type");
        r2.LJJLIIIJ(stateConfig.getFilterStateType());
        r2.LJJIFFI("state_compare_recheck");
        r2.LJJLIIIIJ(Integer.valueOf(stateConfig.getDoubleCheck()));
        r2.LJJIFFI("state_check_duration");
        r2.LJJLIIIIJ(Integer.valueOf(stateConfig.getCheckDuration()));
        r2.LJII();
    }
}
