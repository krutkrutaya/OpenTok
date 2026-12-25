package com.ss.android.ugc.aweme.feed.scene.settings;

import X.02y4;
import X.02y9;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class LoadSceneSignalSettings {

    @03EW("signals")
    public final Map<String, SignalConfigDto> signals;

    public LoadSceneSignalSettings() {
        this(02y9.LJII());
    }

    public LoadSceneSignalSettings(Map<String, SignalConfigDto> map) {
        this.signals = map;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof LoadSceneSignalSettings) && Intrinsics.LJI(this.signals, ((LoadSceneSignalSettings) obj).signals);
    }

    public int hashCode() {
        return this.signals.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LoadSceneSignalSettings(signals=");
        sbLIZ.append(this.signals);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
