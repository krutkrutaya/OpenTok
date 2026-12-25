package com.ss.android.ugc.aweme.ad.monitor.model;

import X.03EW;
import X.07Xq;
import X.C757902yl;
import X.InterfaceC757802yk;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ConfidenceLevel {

    @03EW("high")
    public static final ConfidenceLevel HIGH;
    public static final /* synthetic */ ConfidenceLevel[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    @03EW("low")
    public static final ConfidenceLevel LOW;

    @03EW("medium")
    public static final ConfidenceLevel MEDIUM;

    static {
        ConfidenceLevel confidenceLevel = new ConfidenceLevel("LOW", 0);
        LOW = confidenceLevel;
        ConfidenceLevel confidenceLevel2 = new ConfidenceLevel("MEDIUM", 1);
        MEDIUM = confidenceLevel2;
        ConfidenceLevel confidenceLevel3 = new ConfidenceLevel("HIGH", 2);
        HIGH = confidenceLevel3;
        ConfidenceLevel[] confidenceLevelArr = {confidenceLevel, confidenceLevel2, confidenceLevel3};
        LL = confidenceLevelArr;
        LLJJIJI = new C757902yl(confidenceLevelArr);
    }

    public ConfidenceLevel(String str, int i) {
    }

    public static InterfaceC757802yk<ConfidenceLevel> getEntries() {
        return LLJJIJI;
    }

    public static ConfidenceLevel valueOf(String str) {
        return (ConfidenceLevel) 07Xq.LIZ(ConfidenceLevel.class, str);
    }

    public static ConfidenceLevel[] values() {
        return (ConfidenceLevel[]) LL.clone();
    }
}
