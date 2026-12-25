package com.ss.android.ugc.aweme.im.strategy.businessconfig;

import X.00fM;
import X.02y4;
import X.03EW;
import X.C38050Ha8;
import com.ss.android.ugc.aweme.im.strategy.IBusinessConfig;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class PreshownStickerConfigResolvingResult extends IBusinessConfig {
    public static final C38050Ha8 Companion = new Object() { // from class: X.0Ha8
    };

    @03EW("config")
    public final PreshownStickerSceneConfig config;

    @03EW("resetted")
    public final boolean resetted;

    @03EW("resetted_score")
    public final int resettedScore;

    public PreshownStickerConfigResolvingResult(boolean z, int i, PreshownStickerSceneConfig preshownStickerSceneConfig) {
        this.resetted = z;
        this.resettedScore = i;
        this.config = preshownStickerSceneConfig;
    }

    public final PreshownStickerConfigResolvingResult copy(boolean z, int i, PreshownStickerSceneConfig preshownStickerSceneConfig) {
        return new PreshownStickerConfigResolvingResult(z, i, preshownStickerSceneConfig);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PreshownStickerConfigResolvingResult)) {
            return false;
        }
        PreshownStickerConfigResolvingResult preshownStickerConfigResolvingResult = (PreshownStickerConfigResolvingResult) obj;
        return this.resetted == preshownStickerConfigResolvingResult.resetted && this.resettedScore == preshownStickerConfigResolvingResult.resettedScore && Intrinsics.LJI(this.config, preshownStickerConfigResolvingResult.config);
    }

    public final PreshownStickerSceneConfig getConfig() {
        return this.config;
    }

    public final boolean getResetted() {
        return this.resetted;
    }

    public final int getResettedScore() {
        return this.resettedScore;
    }

    public int hashCode() {
        int iT2 = ((00fM.T2(this.resetted) * 31) + this.resettedScore) * 31;
        PreshownStickerSceneConfig preshownStickerSceneConfig = this.config;
        return iT2 + (preshownStickerSceneConfig == null ? 0 : preshownStickerSceneConfig.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreshownStickerConfigResolvingResult(resetted=");
        sbLIZ.append(this.resetted);
        sbLIZ.append(", resettedScore=");
        sbLIZ.append(this.resettedScore);
        sbLIZ.append(", config=");
        sbLIZ.append(this.config);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
