package com.bytedance.android.livesdk.model;

import X.03EW;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LiveRedDotDebugConfig {

    @03EW("change_color")
    public boolean changeColor;

    @03EW("close_frequency")
    public boolean closeFrequency;

    @03EW("close_new_user")
    public final List<String> closeNewUser;

    @03EW("debug_priority")
    public final Map<String, Integer> debugPriority;

    @03EW("debug_version_life_times")
    public final Map<String, Integer> debugVersionLifeTimes;

    public LiveRedDotDebugConfig() {
        this(false, false, new ArrayList(), new LinkedHashMap(), new LinkedHashMap());
    }

    public LiveRedDotDebugConfig(boolean z, boolean z2, List<String> list, Map<String, Integer> map, Map<String, Integer> map2) {
        this.changeColor = z;
        this.closeFrequency = z2;
        this.closeNewUser = list;
        this.debugPriority = map;
        this.debugVersionLifeTimes = map2;
    }
}
