package com.ss.android.ugc.aweme.pipo.hybrid.settings;

import X.03EW;
import com.ss.android.ugc.aweme.pipo.hybrid.retention.PipoRetentionPopupConfig;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PipoContainerRetentionPopupConfig {

    @03EW("configs")
    public final Map<String, PipoRetentionPopupConfig> configs;

    @03EW("enable")
    public final boolean enable;

    @03EW("freq_control")
    public final PipoRetentionFreqControl freqControl;

    public PipoContainerRetentionPopupConfig() {
        this(false, null, null);
    }

    public PipoContainerRetentionPopupConfig(boolean z, Map<String, PipoRetentionPopupConfig> map, PipoRetentionFreqControl pipoRetentionFreqControl) {
        this.enable = z;
        this.configs = map;
        this.freqControl = pipoRetentionFreqControl;
    }
}
