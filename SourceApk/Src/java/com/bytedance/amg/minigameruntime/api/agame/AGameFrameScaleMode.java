package com.bytedance.amg.minigameruntime.api.agame;

import X.07Xq;
import X.C757902yl;
import X.InterfaceC757802yk;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AGameFrameScaleMode {
    public static final /* synthetic */ AGameFrameScaleMode[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final AGameFrameScaleMode SCALE_TO_CENTER;
    public static final AGameFrameScaleMode SCALE_TO_FILL;
    public static final AGameFrameScaleMode SCALE_TO_FILL_AND_CROP;
    public static final AGameFrameScaleMode SCALE_TO_FILL_WITH_SOURCE_CROP;
    public final int LL;

    static {
        AGameFrameScaleMode aGameFrameScaleMode = new AGameFrameScaleMode("SCALE_TO_FILL", 0, 0);
        SCALE_TO_FILL = aGameFrameScaleMode;
        AGameFrameScaleMode aGameFrameScaleMode2 = new AGameFrameScaleMode("SCALE_TO_CENTER", 1, 1);
        SCALE_TO_CENTER = aGameFrameScaleMode2;
        AGameFrameScaleMode aGameFrameScaleMode3 = new AGameFrameScaleMode("SCALE_TO_FILL_AND_CROP", 2, 2);
        SCALE_TO_FILL_AND_CROP = aGameFrameScaleMode3;
        AGameFrameScaleMode aGameFrameScaleMode4 = new AGameFrameScaleMode("SCALE_TO_FILL_WITH_SOURCE_CROP", 3, 3);
        SCALE_TO_FILL_WITH_SOURCE_CROP = aGameFrameScaleMode4;
        AGameFrameScaleMode[] aGameFrameScaleModeArr = {aGameFrameScaleMode, aGameFrameScaleMode2, aGameFrameScaleMode3, aGameFrameScaleMode4};
        LLJJIJI = aGameFrameScaleModeArr;
        LLJJIJIIJIL = new C757902yl(aGameFrameScaleModeArr);
    }

    public AGameFrameScaleMode(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<AGameFrameScaleMode> getEntries() {
        return LLJJIJIIJIL;
    }

    public static AGameFrameScaleMode valueOf(String str) {
        return (AGameFrameScaleMode) 07Xq.LIZ(AGameFrameScaleMode.class, str);
    }

    public static AGameFrameScaleMode[] values() {
        return (AGameFrameScaleMode[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
