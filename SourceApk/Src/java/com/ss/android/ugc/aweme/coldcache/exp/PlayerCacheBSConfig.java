package com.ss.android.ugc.aweme.coldcache.exp;

import X.02y4;
import X.0304;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PlayerCacheBSConfig {

    @03EW("cold_cache")
    public final PlayerCacheBSAlgoSetting coldCacheCfg;

    @03EW("golden_cache")
    public final PlayerCacheBSAlgoSetting goldenCacheCfg;

    public PlayerCacheBSConfig() {
        this(new PlayerCacheBSAlgoSetting(0, 0, 0.0d, 0.0d, false, 0304.LJIIJJI(new Long[]{10L, 10L}), 125, 200, 10, 1080, true, 0304.LJIIJJI(new Double[]{Double.valueOf(1.0d), Double.valueOf(0.0d), Double.valueOf(1.0d), Double.valueOf(0.0d)}), 60, 0.0d, 1.0d, 1.0d, true), new PlayerCacheBSAlgoSetting(0, 0, 0.0d, 0.0d, false, 0304.LJIIJJI(new Long[]{10L, 10L}), 125, 200, 10, 1080, true, 0304.LJIIJJI(new Double[]{Double.valueOf(1.0d), Double.valueOf(0.0d), Double.valueOf(1.0d), Double.valueOf(0.0d)}), 60, 0.0d, 1.0d, 1.0d, true));
    }

    public PlayerCacheBSConfig(PlayerCacheBSAlgoSetting playerCacheBSAlgoSetting, PlayerCacheBSAlgoSetting playerCacheBSAlgoSetting2) {
        this.coldCacheCfg = playerCacheBSAlgoSetting;
        this.goldenCacheCfg = playerCacheBSAlgoSetting2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlayerCacheBSConfig)) {
            return false;
        }
        PlayerCacheBSConfig playerCacheBSConfig = (PlayerCacheBSConfig) obj;
        return Intrinsics.LJI(this.coldCacheCfg, playerCacheBSConfig.coldCacheCfg) && Intrinsics.LJI(this.goldenCacheCfg, playerCacheBSConfig.goldenCacheCfg);
    }

    public final int hashCode() {
        return (this.coldCacheCfg.hashCode() * 31) + this.goldenCacheCfg.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayerCacheBSConfig(coldCacheCfg=");
        sbLIZ.append(this.coldCacheCfg);
        sbLIZ.append(", goldenCacheCfg=");
        sbLIZ.append(this.goldenCacheCfg);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
