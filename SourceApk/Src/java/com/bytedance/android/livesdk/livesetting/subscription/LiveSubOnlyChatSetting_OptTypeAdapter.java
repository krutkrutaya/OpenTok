package com.bytedance.android.livesdk.livesetting.subscription;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveSubOnlyChatSetting_OptTypeAdapter extends TypeAdapter<LiveSubOnlyChatSetting> {
    public final Gson LIZ;

    public LiveSubOnlyChatSetting_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveSubOnlyChatSetting liveSubOnlyChatSetting = new LiveSubOnlyChatSetting(1, false, false);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1672660538) {
                    if (iHashCode != -354159301) {
                        if (iHashCode == 449890974 && strLJJL.equals("animation_enable")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                liveSubOnlyChatSetting.setAnimationEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue());
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("on_live_switch_enable")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            liveSubOnlyChatSetting.setOnLiveSwitchEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue());
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("on_live_setting_switch_frequency_min")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        liveSubOnlyChatSetting.setOnLiveSwitchFrequencyMin(r5.LJJIZ());
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return liveSubOnlyChatSetting;
    }

    public final void write(03qO r2, Object obj) {
        LiveSubOnlyChatSetting liveSubOnlyChatSetting = (LiveSubOnlyChatSetting) obj;
        if (liveSubOnlyChatSetting == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("on_live_setting_switch_frequency_min");
        r2.LJJLIIIIJ(Integer.valueOf(liveSubOnlyChatSetting.getOnLiveSwitchFrequencyMin()));
        r2.LJJIFFI("on_live_switch_enable");
        r2.LJJLIIIJ(liveSubOnlyChatSetting.getOnLiveSwitchEnable());
        r2.LJJIFFI("animation_enable");
        r2.LJJLIIIJ(liveSubOnlyChatSetting.getAnimationEnable());
        r2.LJII();
    }
}
