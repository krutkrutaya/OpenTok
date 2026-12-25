package com.bytedance.android.livesdk.livesetting.level;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.level.FansClubPrivilegeConfigSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FansClubPrivilegeConfigSetting_LiveFansPrivilegeElementConfig_OptTypeAdapter extends TypeAdapter<FansClubPrivilegeConfigSetting.LiveFansPrivilegeElementConfig> {
    public final Gson LIZ;

    public FansClubPrivilegeConfigSetting_LiveFansPrivilegeElementConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        FansClubPrivilegeConfigSetting.LiveFansPrivilegeElementConfig liveFansPrivilegeElementConfig = new FansClubPrivilegeConfigSetting.LiveFansPrivilegeElementConfig("", "", "", null);
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1984430296:
                        if (!strLJJL.equals("icon_file_name")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveFansPrivilegeElementConfig.iconFileName = r4.LJJLIIIJL();
                            break;
                        }
                    case 738950403:
                        if (!strLJJL.equals("channel")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveFansPrivilegeElementConfig.channel = r4.LJJLIIIJL();
                            break;
                        }
                    case 951530617:
                        if (!strLJJL.equals("content")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveFansPrivilegeElementConfig.content = (FansClubPrivilegeConfigSetting.LiveFansPrivilegeKey) this.LIZ.LJIIJ(FansClubPrivilegeConfigSetting.LiveFansPrivilegeKey.class).read(r4);
                            break;
                        }
                    case 1066003425:
                        if (!strLJJL.equals("position_name")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveFansPrivilegeElementConfig.positionName = r4.LJJLIIIJL();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return liveFansPrivilegeElementConfig;
    }

    public final void write(03qO r3, Object obj) {
        FansClubPrivilegeConfigSetting.LiveFansPrivilegeElementConfig liveFansPrivilegeElementConfig = (FansClubPrivilegeConfigSetting.LiveFansPrivilegeElementConfig) obj;
        if (liveFansPrivilegeElementConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("channel");
        r3.LJJIJL(liveFansPrivilegeElementConfig.channel);
        r3.LJJIFFI("icon_file_name");
        r3.LJJIJL(liveFansPrivilegeElementConfig.iconFileName);
        r3.LJJIFFI("position_name");
        r3.LJJIJL(liveFansPrivilegeElementConfig.positionName);
        r3.LJJIFFI("content");
        this.LIZ.LJIIJ(FansClubPrivilegeConfigSetting.LiveFansPrivilegeKey.class).write(r3, liveFansPrivilegeElementConfig.content);
        r3.LJII();
    }
}
