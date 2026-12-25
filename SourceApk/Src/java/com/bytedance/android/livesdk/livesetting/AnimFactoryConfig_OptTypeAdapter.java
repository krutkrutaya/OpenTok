package com.bytedance.android.livesdk.livesetting;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AnimFactoryConfig_OptTypeAdapter extends TypeAdapter<AnimFactoryConfig> {
    public final Gson LIZ;

    public AnimFactoryConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        AnimFactoryConfig animFactoryConfig = new AnimFactoryConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1945120249:
                        if (!strLJJL.equals("enable_single_cache")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            animFactoryConfig.setEnableSingleCache(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue());
                            break;
                        }
                    case -1571888463:
                        if (!strLJJL.equals("enable_memory_opt")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            animFactoryConfig.setEnableMemoryOpt(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue());
                            break;
                        }
                    case -1003721149:
                        if (!strLJJL.equals("enable_share_key")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            animFactoryConfig.setEnableShareKey(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue());
                            break;
                        }
                    case -692584955:
                        if (!strLJJL.equals("enable_clear_opt")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            animFactoryConfig.setEnableClearOpt(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue());
                            break;
                        }
                    case 1742892340:
                        if (!strLJJL.equals("disable_reusing_bitmap")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            animFactoryConfig.setDisableReusingBitmap(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue());
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return animFactoryConfig;
    }

    public final void write(03qO r2, Object obj) {
        AnimFactoryConfig animFactoryConfig = (AnimFactoryConfig) obj;
        if (animFactoryConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable_share_key");
        r2.LJJLIIIJ(animFactoryConfig.getEnableShareKey());
        r2.LJJIFFI("disable_reusing_bitmap");
        r2.LJJLIIIJ(animFactoryConfig.getDisableReusingBitmap());
        r2.LJJIFFI("enable_single_cache");
        r2.LJJLIIIJ(animFactoryConfig.getEnableSingleCache());
        r2.LJJIFFI("enable_clear_opt");
        r2.LJJLIIIJ(animFactoryConfig.getEnableClearOpt());
        r2.LJJIFFI("enable_memory_opt");
        r2.LJJLIIIJ(animFactoryConfig.getEnableMemoryOpt());
        r2.LJII();
    }
}
