package com.bytedance.amg.minigameruntime.api.agame;

import X.07Xq;
import X.C757902yl;
import X.InterfaceC757802yk;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AGameAudioDownstreamMode {
    public static final /* synthetic */ AGameAudioDownstreamMode[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final AGameAudioDownstreamMode keepPlayback;
    public static final AGameAudioDownstreamMode replacePlayback;
    public final int LL;

    static {
        AGameAudioDownstreamMode aGameAudioDownstreamMode = new AGameAudioDownstreamMode("keepPlayback", 0, 0);
        keepPlayback = aGameAudioDownstreamMode;
        AGameAudioDownstreamMode aGameAudioDownstreamMode2 = new AGameAudioDownstreamMode("replacePlayback", 1, 1);
        replacePlayback = aGameAudioDownstreamMode2;
        AGameAudioDownstreamMode[] aGameAudioDownstreamModeArr = {aGameAudioDownstreamMode, aGameAudioDownstreamMode2};
        LLJJIJI = aGameAudioDownstreamModeArr;
        LLJJIJIIJIL = new C757902yl(aGameAudioDownstreamModeArr);
    }

    public AGameAudioDownstreamMode(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<AGameAudioDownstreamMode> getEntries() {
        return LLJJIJIIJIL;
    }

    public static AGameAudioDownstreamMode valueOf(String str) {
        return (AGameAudioDownstreamMode) 07Xq.LIZ(AGameAudioDownstreamMode.class, str);
    }

    public static AGameAudioDownstreamMode[] values() {
        return (AGameAudioDownstreamMode[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
