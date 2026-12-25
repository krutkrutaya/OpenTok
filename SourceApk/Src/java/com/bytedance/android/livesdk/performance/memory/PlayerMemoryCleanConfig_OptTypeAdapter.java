package com.bytedance.android.livesdk.performance.memory;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class PlayerMemoryCleanConfig_OptTypeAdapter extends TypeAdapter<PlayerMemoryCleanConfig> {
    public final Gson LIZ;

    public PlayerMemoryCleanConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        PlayerMemoryCleanConfig playerMemoryCleanConfig = new PlayerMemoryCleanConfig(false, 30000L, false, false, 0);
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -469104912:
                        if (!strLJJL.equals("delayTime")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            playerMemoryCleanConfig.setDelayTimeMs(r10.LJJJJZ());
                            break;
                        }
                    case -225700515:
                        if (!strLJJL.equals("policyInt")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            playerMemoryCleanConfig.setReleaseType(r10.LJJIZ());
                            break;
                        }
                    case -109284052:
                        if (!strLJJL.equals("is_enabled")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            playerMemoryCleanConfig.setEnabled(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r10)).booleanValue());
                            break;
                        }
                    case 732588373:
                        if (!strLJJL.equals("optSlowMethod")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            playerMemoryCleanConfig.setOptSlowMethod(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r10)).booleanValue());
                            break;
                        }
                    case 1190352721:
                        if (!strLJJL.equals("lowMemoryRestrict")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            playerMemoryCleanConfig.setLowMemoryRestrict(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r10)).booleanValue());
                            break;
                        }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return playerMemoryCleanConfig;
    }

    public final void write(03qO r3, Object obj) {
        PlayerMemoryCleanConfig playerMemoryCleanConfig = (PlayerMemoryCleanConfig) obj;
        if (playerMemoryCleanConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("is_enabled");
        r3.LJJLIIIJ(playerMemoryCleanConfig.isEnabled());
        r3.LJJIFFI("delayTime");
        r3.LJJJJZ(playerMemoryCleanConfig.getDelayTimeMs());
        r3.LJJIFFI("lowMemoryRestrict");
        r3.LJJLIIIJ(playerMemoryCleanConfig.getLowMemoryRestrict());
        r3.LJJIFFI("optSlowMethod");
        r3.LJJLIIIJ(playerMemoryCleanConfig.getOptSlowMethod());
        r3.LJJIFFI("policyInt");
        r3.LJJLIIIIJ(Integer.valueOf(playerMemoryCleanConfig.getReleaseType()));
        r3.LJII();
    }
}
