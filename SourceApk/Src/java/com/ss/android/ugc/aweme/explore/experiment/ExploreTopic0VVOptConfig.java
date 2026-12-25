package com.ss.android.ugc.aweme.explore.experiment;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ExploreTopic0VVOptConfig {

    @03EW("is_enable")
    public final boolean isEnable;

    @03EW("is_explore_prefetch_chunk_fix")
    public final boolean isExplorePrefetchChunkFix;

    @03EW("jump_sub_tab_miss_main_tab")
    public final boolean jumpSubTabMissMainTab;

    public ExploreTopic0VVOptConfig() {
        this(false, false, false);
    }

    public ExploreTopic0VVOptConfig(boolean z, boolean z2, boolean z3) {
        this.isEnable = z;
        this.isExplorePrefetchChunkFix = z2;
        this.jumpSubTabMissMainTab = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExploreTopic0VVOptConfig)) {
            return false;
        }
        ExploreTopic0VVOptConfig exploreTopic0VVOptConfig = (ExploreTopic0VVOptConfig) obj;
        return this.isEnable == exploreTopic0VVOptConfig.isEnable && this.isExplorePrefetchChunkFix == exploreTopic0VVOptConfig.isExplorePrefetchChunkFix && this.jumpSubTabMissMainTab == exploreTopic0VVOptConfig.jumpSubTabMissMainTab;
    }

    public final int hashCode() {
        return (((00fM.T2(this.isEnable) * 31) + 00fM.T2(this.isExplorePrefetchChunkFix)) * 31) + 00fM.T2(this.jumpSubTabMissMainTab);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExploreTopic0VVOptConfig(isEnable=");
        sbLIZ.append(this.isEnable);
        sbLIZ.append(", isExplorePrefetchChunkFix=");
        sbLIZ.append(this.isExplorePrefetchChunkFix);
        sbLIZ.append(", jumpSubTabMissMainTab=");
        sbLIZ.append(this.jumpSubTabMissMainTab);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
