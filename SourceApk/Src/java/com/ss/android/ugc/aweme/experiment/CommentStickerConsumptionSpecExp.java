package com.ss.android.ugc.aweme.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C0O4T;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class CommentStickerConsumptionSpecExp {
    public static final CommentStickerConsumptionConfig LIZ = new CommentStickerConsumptionConfig(0, 0, 0, 0);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0O4T());

    public static final class CommentStickerConsumptionConfig {

        @03EW("sticker_panel_opt")
        public final int stickerPanelOpt;

        @03EW("sticker_quick_save")
        public final int stickerQuickSave;

        @03EW("sticker_size_opt")
        public final int stickerSizeOpt;

        @03EW("sticker_style_diff")
        public final int stickerStyleDiff;

        public CommentStickerConsumptionConfig() {
            this(0, 0, 0, 0);
        }

        public CommentStickerConsumptionConfig(int i, int i2, int i3, int i4) {
            this.stickerPanelOpt = i;
            this.stickerQuickSave = i2;
            this.stickerStyleDiff = i3;
            this.stickerSizeOpt = i4;
        }
    }

    public static final boolean LIZ() {
        CommentStickerConsumptionConfig commentStickerConsumptionConfig = (CommentStickerConsumptionConfig) LIZIZ.getValue();
        return commentStickerConsumptionConfig != null && commentStickerConsumptionConfig.stickerPanelOpt > 0;
    }

    public static final boolean LIZIZ() {
        CommentStickerConsumptionConfig commentStickerConsumptionConfig = (CommentStickerConsumptionConfig) LIZIZ.getValue();
        return commentStickerConsumptionConfig != null && commentStickerConsumptionConfig.stickerQuickSave > 0;
    }

    public static final boolean LIZJ() {
        CommentStickerConsumptionConfig commentStickerConsumptionConfig = (CommentStickerConsumptionConfig) LIZIZ.getValue();
        return commentStickerConsumptionConfig != null && commentStickerConsumptionConfig.stickerStyleDiff > 0;
    }
}
