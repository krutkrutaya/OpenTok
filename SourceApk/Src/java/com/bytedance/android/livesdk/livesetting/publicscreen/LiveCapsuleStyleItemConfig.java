package com.bytedance.android.livesdk.livesetting.publicscreen;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class LiveCapsuleStyleItemConfig {
    public static final TypeAdapter ADAPTER = new LiveCapsuleStyleItemConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("action_max_width")
    public int actionMaxWidth;

    @03EW("balancer")
    public float balancer;

    @03EW("capsule_min_height")
    public int capsuleMinHeight;

    @03EW("capsule_radius")
    public int capsuleRadius;

    @03EW("content_max_line")
    public int contentMaxLine;

    @03EW("display_name_min_char_count")
    public int displayNameMinCharCount;

    @03EW("display_name_truncate_type")
    public int displayNameTruncateType;

    @03EW("ellipsis_char_count")
    public int ellipsisCharCount;

    @03EW("margin_end")
    public int marginEnd;

    @03EW("max_text_size")
    public int maxTextSize;

    @03EW("min_text_size")
    public int minTextSize;

    @03EW("shrink_mode_margin_end")
    public int shrinkModeMarginEnd;

    @03EW("shrink_text_size_action_width_threshold")
    public int shrinkTextSizeActionWidthThreshold;

    @03EW("shrink_text_size_line_threshold")
    public int shrinkTextSizeLineThreshold;

    @03EW("trim_space")
    public boolean trimSpace;

    public static LiveCapsuleStyleItemConfig LIZ() {
        LiveCapsuleStyleItemConfig liveCapsuleStyleItemConfig = new LiveCapsuleStyleItemConfig();
        liveCapsuleStyleItemConfig.maxTextSize = 13;
        liveCapsuleStyleItemConfig.minTextSize = 12;
        liveCapsuleStyleItemConfig.contentMaxLine = 3;
        liveCapsuleStyleItemConfig.shrinkTextSizeLineThreshold = 2;
        liveCapsuleStyleItemConfig.actionMaxWidth = 72;
        liveCapsuleStyleItemConfig.shrinkTextSizeActionWidthThreshold = 64;
        liveCapsuleStyleItemConfig.displayNameMinCharCount = 8;
        liveCapsuleStyleItemConfig.displayNameTruncateType = 2;
        liveCapsuleStyleItemConfig.ellipsisCharCount = 1;
        liveCapsuleStyleItemConfig.capsuleMinHeight = 46;
        liveCapsuleStyleItemConfig.shrinkModeMarginEnd = 8;
        liveCapsuleStyleItemConfig.marginEnd = 32;
        liveCapsuleStyleItemConfig.capsuleRadius = 20;
        liveCapsuleStyleItemConfig.balancer = 0.6f;
        liveCapsuleStyleItemConfig.trimSpace = true;
        return liveCapsuleStyleItemConfig;
    }
}
