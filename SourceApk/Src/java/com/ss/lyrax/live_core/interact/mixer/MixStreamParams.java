package com.ss.lyrax.live_core.interact.mixer;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class MixStreamParams {
    public final boolean disableMixUpgrade;
    public final boolean mixStreamDowngrade;
    public final boolean mixValidRegion;
    public final String orientation;
    public final boolean streamOrientation;
    public final float videoRatio;

    public MixStreamParams(boolean z, boolean z2, String str, float f, boolean z3, boolean z4) {
        this.mixValidRegion = z;
        this.streamOrientation = z2;
        this.orientation = str;
        this.videoRatio = f;
        this.mixStreamDowngrade = z3;
        this.disableMixUpgrade = z4;
    }
}
