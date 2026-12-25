package com.bytedance.android.livesdk.viewer_picks.model;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class UpdateSettingsResponse {

    @C03EW("data")
    public Data data;

    public static final class Data {

        @C03EW("auto_start")
        public boolean autoStart;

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

        @C03EW("imported_template_id")
        public long importedTemplateId;

        @C03EW("round_duration_sec")
        public long roundDurationSec;

        @C03EW("gift_pick_list")
        public List<GiftPickWithStatus> giftPickList = new ArrayList();

        @C03EW("imported_template_name")
        public String importedTemplateName = _UrlKt.FRAGMENT_ENCODE_SET;
    }
}
