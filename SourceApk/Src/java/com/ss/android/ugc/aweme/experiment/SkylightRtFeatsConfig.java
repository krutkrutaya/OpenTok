package com.ss.android.ugc.aweme.experiment;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SkylightRtFeatsConfig {

    @03EW("disabled_scenes")
    public final List<SkylightRtFeatsDisabledScene> disabledScenes;

    @03EW("enabled")
    public final boolean enabled;

    public SkylightRtFeatsConfig() {
        this(false, null);
    }

    public SkylightRtFeatsConfig(boolean z, List<SkylightRtFeatsDisabledScene> list) {
        this.enabled = z;
        this.disabledScenes = list;
    }
}
