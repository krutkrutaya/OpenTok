package com.bytedance.android.livesdk.livesetting.publicscreen;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveCapsuleStyleItemConfig_OptTypeAdapter extends TypeAdapter<LiveCapsuleStyleItemConfig> {
    public final Gson LIZ;

    public LiveCapsuleStyleItemConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r6) {
        if (r6.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveCapsuleStyleItemConfig liveCapsuleStyleItemConfig = new LiveCapsuleStyleItemConfig();
        r6.LIZIZ();
        while (r6.LJJIIZ()) {
            String strLJJL = r6.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2117556567:
                        if (!strLJJL.equals("trim_space")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            liveCapsuleStyleItemConfig.trimSpace = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r6)).booleanValue();
                            break;
                        }
                    case -1924829930:
                        if (!strLJJL.equals("balancer")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            liveCapsuleStyleItemConfig.balancer = (float) r6.LJJIJL();
                            break;
                        }
                    case -1868317980:
                        if (!strLJJL.equals("capsule_radius")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            liveCapsuleStyleItemConfig.capsuleRadius = r6.LJJIZ();
                            break;
                        }
                    case -1803395834:
                        if (!strLJJL.equals("capsule_min_height")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            liveCapsuleStyleItemConfig.capsuleMinHeight = r6.LJJIZ();
                            break;
                        }
                    case -1397376328:
                        if (!strLJJL.equals("max_text_size")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            liveCapsuleStyleItemConfig.maxTextSize = r6.LJJIZ();
                            break;
                        }
                    case -1170207422:
                        if (!strLJJL.equals("shrink_text_size_line_threshold")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            liveCapsuleStyleItemConfig.shrinkTextSizeLineThreshold = r6.LJJIZ();
                            break;
                        }
                    case 204925104:
                        if (!strLJJL.equals("shrink_mode_margin_end")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            liveCapsuleStyleItemConfig.shrinkModeMarginEnd = r6.LJJIZ();
                            break;
                        }
                    case 424929830:
                        if (!strLJJL.equals("min_text_size")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            liveCapsuleStyleItemConfig.minTextSize = r6.LJJIZ();
                            break;
                        }
                    case 540742283:
                        if (!strLJJL.equals("shrink_text_size_action_width_threshold")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            liveCapsuleStyleItemConfig.shrinkTextSizeActionWidthThreshold = r6.LJJIZ();
                            break;
                        }
                    case 613316341:
                        if (!strLJJL.equals("content_max_line")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            liveCapsuleStyleItemConfig.contentMaxLine = r6.LJJIZ();
                            break;
                        }
                    case 665750108:
                        if (!strLJJL.equals("display_name_truncate_type")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            liveCapsuleStyleItemConfig.displayNameTruncateType = r6.LJJIZ();
                            break;
                        }
                    case 890955540:
                        if (!strLJJL.equals("ellipsis_char_count")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            liveCapsuleStyleItemConfig.ellipsisCharCount = r6.LJJIZ();
                            break;
                        }
                    case 1311000674:
                        if (!strLJJL.equals("action_max_width")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            liveCapsuleStyleItemConfig.actionMaxWidth = r6.LJJIZ();
                            break;
                        }
                    case 1444590634:
                        if (!strLJJL.equals("display_name_min_char_count")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            liveCapsuleStyleItemConfig.displayNameMinCharCount = r6.LJJIZ();
                            break;
                        }
                    case 1971500746:
                        if (!strLJJL.equals("margin_end")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            liveCapsuleStyleItemConfig.marginEnd = r6.LJJIZ();
                            break;
                        }
                }
            }
            r6.LJLLLL();
        }
        r6.LJII();
        return liveCapsuleStyleItemConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveCapsuleStyleItemConfig liveCapsuleStyleItemConfig = (LiveCapsuleStyleItemConfig) obj;
        if (liveCapsuleStyleItemConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("max_text_size");
        r2.LJJLIIIIJ(Integer.valueOf(liveCapsuleStyleItemConfig.maxTextSize));
        r2.LJJIFFI("min_text_size");
        r2.LJJLIIIIJ(Integer.valueOf(liveCapsuleStyleItemConfig.minTextSize));
        r2.LJJIFFI("content_max_line");
        r2.LJJLIIIIJ(Integer.valueOf(liveCapsuleStyleItemConfig.contentMaxLine));
        r2.LJJIFFI("shrink_text_size_line_threshold");
        r2.LJJLIIIIJ(Integer.valueOf(liveCapsuleStyleItemConfig.shrinkTextSizeLineThreshold));
        r2.LJJIFFI("action_max_width");
        r2.LJJLIIIIJ(Integer.valueOf(liveCapsuleStyleItemConfig.actionMaxWidth));
        r2.LJJIFFI("shrink_text_size_action_width_threshold");
        r2.LJJLIIIIJ(Integer.valueOf(liveCapsuleStyleItemConfig.shrinkTextSizeActionWidthThreshold));
        r2.LJJIFFI("display_name_min_char_count");
        r2.LJJLIIIIJ(Integer.valueOf(liveCapsuleStyleItemConfig.displayNameMinCharCount));
        r2.LJJIFFI("display_name_truncate_type");
        r2.LJJLIIIIJ(Integer.valueOf(liveCapsuleStyleItemConfig.displayNameTruncateType));
        r2.LJJIFFI("ellipsis_char_count");
        r2.LJJLIIIIJ(Integer.valueOf(liveCapsuleStyleItemConfig.ellipsisCharCount));
        r2.LJJIFFI("capsule_min_height");
        r2.LJJLIIIIJ(Integer.valueOf(liveCapsuleStyleItemConfig.capsuleMinHeight));
        r2.LJJIFFI("shrink_mode_margin_end");
        r2.LJJLIIIIJ(Integer.valueOf(liveCapsuleStyleItemConfig.shrinkModeMarginEnd));
        r2.LJJIFFI("margin_end");
        r2.LJJLIIIIJ(Integer.valueOf(liveCapsuleStyleItemConfig.marginEnd));
        r2.LJJIFFI("capsule_radius");
        r2.LJJLIIIIJ(Integer.valueOf(liveCapsuleStyleItemConfig.capsuleRadius));
        r2.LJJIFFI("balancer");
        r2.LJJLIIIIJ(Float.valueOf(liveCapsuleStyleItemConfig.balancer));
        r2.LJJIFFI("trim_space");
        r2.LJJLIIIJ(liveCapsuleStyleItemConfig.trimSpace);
        r2.LJII();
    }
}
