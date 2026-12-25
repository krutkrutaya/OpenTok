package com.ss.android.ugc.aweme.video.simplayer;

import X.0Jmw;
import X.EnumC502608Qc;
import com.ss.android.ugc.aweme.simreporter.api.ISimReporterConfig;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class SimReporterConfigImpl implements ISimReporterConfig {
    @Override // com.ss.android.ugc.aweme.simreporter.api.ISimReporterConfig
    public 0Jmw getBlockReportStrategy() {
        return 0Jmw.STRATEGY_1;
    }

    @Override // com.ss.android.ugc.aweme.simreporter.api.ISimReporterConfig
    public /* bridge */ /* synthetic */ int getCodecBufferingThreshold() {
        return 200;
    }

    @Override // com.ss.android.ugc.aweme.simreporter.api.ISimReporterConfig
    public int getNetBufferingThreshold() {
        return 80;
    }

    @Override // com.ss.android.ugc.aweme.simreporter.api.ISimReporterConfig
    public /* bridge */ /* synthetic */ int getReportVideoResponseCount() {
        return 10;
    }

    @Override // com.ss.android.ugc.aweme.simreporter.api.ISimReporterConfig
    public EnumC502608Qc getReporterType() {
        return EnumC502608Qc.DT;
    }

    @Override // com.ss.android.ugc.aweme.simreporter.api.ISimReporterConfig
    public Boolean isReportBlockV2() {
        return Boolean.TRUE;
    }

    @Override // com.ss.android.ugc.aweme.simreporter.api.ISimReporterConfig
    public Boolean isReportBlockV2OnLeave() {
        return Boolean.TRUE;
    }

    @Override // com.ss.android.ugc.aweme.simreporter.api.ISimReporterConfig
    public Boolean isReportTotalBlock() {
        return Boolean.FALSE;
    }
}
