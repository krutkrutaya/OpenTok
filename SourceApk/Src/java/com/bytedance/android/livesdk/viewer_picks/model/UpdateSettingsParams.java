package com.bytedance.android.livesdk.viewer_picks.model;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class UpdateSettingsParams {

    @C03EW("auto_start")
    public boolean autoStart;

    @C03EW("clicked_confirm")
    public boolean clickedConfirm;

    @C03EW("display_mode")
    public int displayMode;

    @C03EW("enable_auto_restart")
    public boolean enableAutoRestart;

    @C03EW("extra")
    public ProfileExtra extra;

    @C03EW("has_duration")
    public boolean hasDuration;

    @C03EW("has_score")
    public boolean hasScore;

    @C03EW("round_duration_sec")
    public long roundDurationSec;

    @C03EW("scene")
    public int scene;

    @C03EW("gift_ids")
    public List<Long> giftIds = new ArrayList();

    @C03EW("gift_pick_ids")
    public List<Long> giftPickIds = new ArrayList();

    @C03EW("template_ids")
    public List<Long> templateIds = new ArrayList();
}
