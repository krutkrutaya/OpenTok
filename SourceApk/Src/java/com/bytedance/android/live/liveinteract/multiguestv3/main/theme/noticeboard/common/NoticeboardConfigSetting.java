package com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common;

import X.C03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "multi_guest_board_config")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class NoticeboardConfigSetting {
    public static final NoticeboardConfigSetting INSTANCE = new NoticeboardConfigSetting();
    public static final NoticeboardConfig DEFAULT = new NoticeboardConfig("tos-alisg-i-yyebeh8z3m-sg/noticeboard_default_image_1.png", "https://p16-linkmic-img.tiktokcdn-us.com/tos-alisg-i-0gv1ynv35u-sg/noticeboard_default_image_1.png~tplv-0gv1ynv35u-image.image", 30000, 2, 0.0f, 0.4f, 0.3f, 1.0f, 0.0f, 8.0f, true, false, true, 0.85f, 1.15f, true, true, true, true, true);
    public static final int $stable = 8;

    public static final class NoticeboardConfig {
        public static final TypeAdapter ADAPTER = new NoticeboardConfigSetting_NoticeboardConfig_OptTypeAdapter(NormalGson.singleton());

        @C03EW("chroma_from")
        public float chromaFrom;

        @C03EW("chroma_to")
        public float chromaTo;

        @C03EW("context_fix")
        public boolean contextFix;

        @C03EW("end_ratio")
        public float endRatio;

        @C03EW("fix_duplicate_to_png_opt")
        public boolean fixDuplicateToPngOpt;

        @C03EW("fix_empty_end_callback")
        public boolean fixEmptyEndCallback;

        @C03EW("fix_skip_redundant_apply_draft_commit")
        public boolean fixSkipRedundantApplyDraftCommit;

        @C03EW("increase_fix")
        public boolean increaseFix;

        @C03EW("lightness_from")
        public float lightnessFrom;

        @C03EW("lightness_to")
        public float lightnessTo;

        @C03EW("merge")
        public float merge;

        @C03EW("playbook_fix")
        public boolean playbookFix;

        @C03EW("recycle_opt")
        public boolean recycleOpt;

        @C03EW("start_ratio")
        public float startRatio;

        @C03EW("strategy")
        public float strategy;

        @C03EW("stub_uri")
        public String stubUri;

        @C03EW("stub_url")
        public String stubUrl;

        @C03EW("time_out")
        public long timeout;

        @C03EW("try_count")
        public long tryCount;

        @C03EW("use_vesdk_loader_init")
        public boolean useVesdkLoaderInit;

        public NoticeboardConfig() {
            this("tos-alisg-i-yyebeh8z3m-sg/noticeboard_default_image_1.png", "https://p16-linkmic-img.tiktokcdn-us.com/tos-alisg-i-0gv1ynv35u-sg/noticeboard_default_image_1.png~tplv-0gv1ynv35u-image.image", 30000L, 2L, 0.0f, 0.4f, 0.3f, 1.0f, 0.0f, 8.0f, true, false, true, 0.85f, 1.15f, true, true, true, true, true);
        }

        public NoticeboardConfig(String str, String str2, long j, long j2, float f, float f2, float f3, float f4, float f5, float f6, boolean z, boolean z2, boolean z3, float f7, float f8, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8) {
            this.stubUri = str;
            this.stubUrl = str2;
            this.timeout = j;
            this.tryCount = j2;
            this.chromaFrom = f;
            this.chromaTo = f2;
            this.lightnessFrom = f3;
            this.lightnessTo = f4;
            this.strategy = f5;
            this.merge = f6;
            this.increaseFix = z;
            this.recycleOpt = z2;
            this.contextFix = z3;
            this.startRatio = f7;
            this.endRatio = f8;
            this.playbookFix = z4;
            this.fixDuplicateToPngOpt = z5;
            this.useVesdkLoaderInit = z6;
            this.fixSkipRedundantApplyDraftCommit = z7;
            this.fixEmptyEndCallback = z8;
        }
    }

    public final NoticeboardConfig getSettingValue() {
        return (NoticeboardConfig) SettingsManager.INSTANCE.getValueSafely("multi_guest_board_config", DEFAULT);
    }
}
