package com.ss.android.ugc.aweme.ab;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LivePreviewGuideConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("rule_1_trigger_delay_seconds")
    public final int rule1DelaySeconds;

    @03EW("rule_2_trigger_delay_seconds")
    public final int rule2DelaySeconds;

    @03EW("max_display_duration")
    public final long showDuration;

    @03EW("tag2_list")
    public final List<Long> tag2List;

    @03EW("ui_style")
    public final int uiStyle;

    @03EW("version_id")
    public final int versionId;

    public LivePreviewGuideConfig() {
        this(false, 1, new ArrayList(), 10000L, 0, 10, 20);
    }

    public LivePreviewGuideConfig(boolean z, int i, List<Long> list, long j, int i2, int i3, int i4) {
        this.enable = z;
        this.uiStyle = i;
        this.tag2List = list;
        this.showDuration = j;
        this.versionId = i2;
        this.rule1DelaySeconds = i3;
        this.rule2DelaySeconds = i4;
    }
}
