package com.bytedance.android.livesdk.setting;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class SkylightBackupDataConfig_OptTypeAdapter extends TypeAdapter<SkylightBackupDataConfig> {
    public final Object read(03FC r6) {
        if (r6.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        SkylightBackupDataConfig skylightBackupDataConfig = new SkylightBackupDataConfig(2, 600000L, 0);
        r6.LIZIZ();
        while (r6.LJJIIZ()) {
            String strLJJL = r6.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -2079494054) {
                    if (iHashCode != -96179731) {
                        if (iHashCode == 408072700 && strLJJL.equals("max_size")) {
                            if (r6.LJLIIIL() != 03FE.NULL) {
                                skylightBackupDataConfig.maxSize = r6.LJJIZ();
                            } else {
                                r6.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("expire_time")) {
                        if (r6.LJLIIIL() != 03FE.NULL) {
                            skylightBackupDataConfig.expireTime = r6.LJJJJZ();
                        } else {
                            r6.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("filter_strategy")) {
                    if (r6.LJLIIIL() != 03FE.NULL) {
                        skylightBackupDataConfig.filterStrategy = r6.LJJIZ();
                    } else {
                        r6.LJJLIIIJ();
                    }
                }
            }
            r6.LJLLLL();
        }
        r6.LJII();
        return skylightBackupDataConfig;
    }

    public final void write(03qO r3, Object obj) {
        SkylightBackupDataConfig skylightBackupDataConfig = (SkylightBackupDataConfig) obj;
        if (skylightBackupDataConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("max_size");
        r3.LJJLIIIIJ(Integer.valueOf(skylightBackupDataConfig.maxSize));
        r3.LJJIFFI("expire_time");
        r3.LJJJJZ(skylightBackupDataConfig.expireTime);
        r3.LJJIFFI("filter_strategy");
        r3.LJJLIIIIJ(Integer.valueOf(skylightBackupDataConfig.filterStrategy));
        r3.LJII();
    }
}
