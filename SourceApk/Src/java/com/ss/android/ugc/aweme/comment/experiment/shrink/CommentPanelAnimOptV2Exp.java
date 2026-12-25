package com.ss.android.ugc.aweme.comment.experiment.shrink;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C56460Fma;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class CommentPanelAnimOptV2Exp {
    public static final CommentPanelAnimConfig LIZ = new CommentPanelAnimConfig(0, 0, 0);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C56460Fma());

    public static final class CommentPanelAnimConfig {

        @03EW("comment_panel_close_anim_duration")
        public final int closeAnimDuration;

        @03EW("enable_new_anim_interpolator")
        public final int enableNewInterpolator;

        @03EW("comment_panel_open_anim_duration")
        public final int openAnimDuration;

        public CommentPanelAnimConfig() {
            this(0, 0, 0);
        }

        public CommentPanelAnimConfig(int i, int i2, int i3) {
            this.openAnimDuration = i;
            this.closeAnimDuration = i2;
            this.enableNewInterpolator = i3;
        }
    }
}
