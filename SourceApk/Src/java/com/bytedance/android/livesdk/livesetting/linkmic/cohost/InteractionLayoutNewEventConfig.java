package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import X.AnonymousClass0304;
import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class InteractionLayoutNewEventConfig {
    public static final TypeAdapter ADAPTER = new InteractionLayoutNewEventConfig_OptTypeAdapter(NormalGson.singleton());

    @C03EW("draw_result_frame_times")
    public int drawResultFrameTimes;

    @C03EW("enable")
    public boolean isEnabled;

    @C03EW("layout_pipeline_stage_timeout")
    public long layoutPipelineStageTimeout;

    @C03EW("monitor_tags")
    public List<String> monitorTags;

    public InteractionLayoutNewEventConfig() {
        this(true, AnonymousClass0304.LJ("biz_link_mic_view_p", "biz_gameplay_view_p", "biz_gameplay_view_p", "biz_score_bar", "biz_contributor"), 3, 3000L);
    }

    public InteractionLayoutNewEventConfig(boolean z, List<String> list, int i, long j) {
        this.isEnabled = z;
        this.monitorTags = list;
        this.drawResultFrameTimes = i;
        this.layoutPipelineStageTimeout = j;
    }
}
