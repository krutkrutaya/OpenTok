package com.ss.android.ugc.aweme.pipo.probe.ab;

import com.bytedance.ies.abmock.SettingsManager;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PipoProbeObserverConfigSettings {
    public static final PipoProbeObserverConfigSettings INSTANCE = new PipoProbeObserverConfigSettings();
    public static final PipoProbeObserverConfigModel DEFAULT_GROUP = new PipoProbeObserverConfigModel(false, null, 0.0d, false, false, false, false, 127, null);

    public static final PipoProbeObserverConfigModel getValue() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PipoProbeObserverConfigModel pipoProbeObserverConfigModel = DEFAULT_GROUP;
        PipoProbeObserverConfigModel pipoProbeObserverConfigModel2 = (PipoProbeObserverConfigModel) settingsManagerLIZLLL.LJIIIIZZ("pipo_probe_observer_config", PipoProbeObserverConfigModel.class, pipoProbeObserverConfigModel);
        return pipoProbeObserverConfigModel2 != null ? pipoProbeObserverConfigModel2 : pipoProbeObserverConfigModel;
    }

    public static final boolean isObserverEnabled() {
        return getValue().probeObserverEnabled;
    }
}
