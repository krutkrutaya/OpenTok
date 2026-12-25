package com.bytedance.amg.minigameruntime.api.agame;

import X.07Xq;
import X.C757902yl;
import X.InterfaceC757802yk;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AGameBPEACertType {
    public static final /* synthetic */ AGameBPEACertType[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final AGameBPEACertType microphoneRecorder;

    static {
        AGameBPEACertType aGameBPEACertType = new AGameBPEACertType();
        microphoneRecorder = aGameBPEACertType;
        AGameBPEACertType[] aGameBPEACertTypeArr = {aGameBPEACertType};
        LL = aGameBPEACertTypeArr;
        LLJJIJI = new C757902yl(aGameBPEACertTypeArr);
    }

    public static InterfaceC757802yk<AGameBPEACertType> getEntries() {
        return LLJJIJI;
    }

    public static AGameBPEACertType valueOf(String str) {
        return (AGameBPEACertType) 07Xq.LIZ(AGameBPEACertType.class, str);
    }

    public static AGameBPEACertType[] values() {
        return (AGameBPEACertType[]) LL.clone();
    }
}
