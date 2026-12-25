package com.ss.android.ugc.aweme.simkit.model;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class LoudnessStrategyConfig {

    @C03EW("apply_offset")
    public boolean applyOffset;

    @C03EW("enabled")
    public boolean enabled;

    @C03EW("default_vol")
    public float defaultVol = -10.0f;

    @C03EW("timeout_ms")
    public int timeoutMs = 30;

    @C03EW("conditions")
    public List<Condition> conditions = new ArrayList();

    public class Condition {

        @C03EW("adjust")
        public float adjust;

        @C03EW("label")
        public String label;

        @C03EW("threshold")
        public float threshold;

        public Condition(LoudnessStrategyConfig loudnessStrategyConfig) {
        }
    }
}
