package com.ss.android.ugc.aweme.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import X.0FGF;
import X.C125050Jt9;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CommentWithStickerExp {
    public static final CommentStickerConfig LIZ = new CommentStickerConfig(1, 0, 0, 120, 0, 0);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C125050Jt9());

    public static final class CommentStickerConfig {

        @03EW("sticker_adapt_max_size")
        public final int stickerAdapterMaxSize;

        @03EW("sticker_click_enable")
        public final int stickerClickEnable;

        @03EW("sticker_height")
        public final int stickerHeight;

        @03EW("sticker_hot_enable")
        public final int stickerHotEnable;

        @03EW("sticker_send_enable")
        public final int stickerSendEnable;

        @03EW("sticker_tab_position")
        public final int stickerTabPosition;

        public CommentStickerConfig() {
            this(1, 0, 0, 120, 0, 0);
        }

        public CommentStickerConfig(int i, int i2, int i3, int i4, int i5, int i6) {
            this.stickerSendEnable = i;
            this.stickerTabPosition = i2;
            this.stickerHeight = i3;
            this.stickerAdapterMaxSize = i4;
            this.stickerClickEnable = i5;
            this.stickerHotEnable = i6;
        }
    }

    public static final boolean LIZ() {
        CommentStickerConfig commentStickerConfig = (CommentStickerConfig) LIZIZ.getValue();
        if (commentStickerConfig == null || commentStickerConfig.stickerClickEnable != 1) {
            return false;
        }
        IMStickerApi.LIZ.getClass();
        return 0FGF.LIZIZ(true);
    }

    public static final boolean LIZIZ() {
        CommentStickerConfig commentStickerConfig = (CommentStickerConfig) LIZIZ.getValue();
        return commentStickerConfig != null && commentStickerConfig.stickerSendEnable == 1;
    }

    public static final int LIZJ() {
        CommentStickerConfig commentStickerConfig = (CommentStickerConfig) LIZIZ.getValue();
        if (commentStickerConfig != null) {
            return commentStickerConfig.stickerTabPosition;
        }
        return 0;
    }
}
