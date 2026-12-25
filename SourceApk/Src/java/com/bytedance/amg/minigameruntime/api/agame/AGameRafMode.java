package com.bytedance.amg.minigameruntime.api.agame;

import X.07Xq;
import X.C757902yl;
import X.InterfaceC757802yk;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AGameRafMode {
    public static final /* synthetic */ AGameRafMode[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final AGameRafMode business;
    public static final AGameRafMode krypton;

    static {
        AGameRafMode aGameRafMode = new AGameRafMode("krypton", 0);
        krypton = aGameRafMode;
        AGameRafMode aGameRafMode2 = new AGameRafMode("business", 1);
        business = aGameRafMode2;
        AGameRafMode[] aGameRafModeArr = {aGameRafMode, aGameRafMode2};
        LL = aGameRafModeArr;
        LLJJIJI = new C757902yl(aGameRafModeArr);
    }

    public AGameRafMode(String str, int i) {
    }

    public static InterfaceC757802yk<AGameRafMode> getEntries() {
        return LLJJIJI;
    }

    public static AGameRafMode valueOf(String str) {
        return (AGameRafMode) 07Xq.LIZ(AGameRafMode.class, str);
    }

    public static AGameRafMode[] values() {
        return (AGameRafMode[]) LL.clone();
    }
}
