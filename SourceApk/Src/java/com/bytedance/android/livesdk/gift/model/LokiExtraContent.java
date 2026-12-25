package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LokiExtraContent {

    @03EW("bef_view_fit_mode")
    public int befViewFitMode;

    @03EW("bef_view_render_fps")
    public int befViewRenderFPS;

    @03EW("bef_view_render_size")
    public BEFViewRenderSize befViewRenderSize;

    @03EW("gift_duration")
    public Long giftDuration;

    @03EW("gift_type")
    public String giftType;

    @03EW("should_multi_frame")
    public boolean ismultiFrame;

    @03EW("model_names")
    public String modelNames;

    @03EW("need_screen_shot")
    public boolean needScreenShot;

    @03EW("requirements")
    public List<String> requirements;

    @03EW("view_overlay")
    public String viewOverlay;

    public LokiExtraContent() {
        this(null, null, false, false, null, null, 0, 0, null, null);
    }

    public LokiExtraContent(String str, Long l, boolean z, boolean z2, String str2, BEFViewRenderSize bEFViewRenderSize, int i, int i2, String str3, List<String> list) {
        this.giftType = str;
        this.giftDuration = l;
        this.needScreenShot = z;
        this.ismultiFrame = z2;
        this.viewOverlay = str2;
        this.befViewRenderSize = bEFViewRenderSize;
        this.befViewRenderFPS = i;
        this.befViewFitMode = i2;
        this.modelNames = str3;
        this.requirements = list;
    }
}
