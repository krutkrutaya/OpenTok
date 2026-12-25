package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class PreForwardStreamConfig_OptTypeAdapter extends TypeAdapter<PreForwardStreamConfig> {
    public final Gson LIZ;

    public PreForwardStreamConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        PreForwardStreamConfig preForwardStreamConfig = new PreForwardStreamConfig(true, true, true);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1400866795) {
                    if (iHashCode != -1028890671) {
                        if (iHashCode == 586412141 && strLJJL.equals("enable_pre_forward")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                preForwardStreamConfig.enablePreForward = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("enable_opt_subscrip")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            preForwardStreamConfig.enableOptSubscrip = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("enable_forward_refact")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        preForwardStreamConfig.enableForwardRefact = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return preForwardStreamConfig;
    }

    public final void write(03qO r2, Object obj) {
        PreForwardStreamConfig preForwardStreamConfig = (PreForwardStreamConfig) obj;
        if (preForwardStreamConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable_pre_forward");
        r2.LJJLIIIJ(preForwardStreamConfig.enablePreForward);
        r2.LJJIFFI("enable_forward_refact");
        r2.LJJLIIIJ(preForwardStreamConfig.enableForwardRefact);
        r2.LJJIFFI("enable_opt_subscrip");
        r2.LJJLIIIJ(preForwardStreamConfig.enableOptSubscrip);
        r2.LJII();
    }
}
