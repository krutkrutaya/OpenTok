package com.ss.android.ugc.aweme.simreporter.api;

import X.0Jmw;
import X.EnumC502608Qc;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public interface ISimReporterConfig {
    0Jmw getBlockReportStrategy();

    int getCodecBufferingThreshold();

    int getNetBufferingThreshold();

    int getReportVideoResponseCount();

    EnumC502608Qc getReporterType();

    Boolean isReportBlockV2();

    Boolean isReportBlockV2OnLeave();

    Boolean isReportTotalBlock();
}
