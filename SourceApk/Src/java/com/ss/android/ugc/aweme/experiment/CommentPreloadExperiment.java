package com.ss.android.ugc.aweme.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C1MON;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CommentPreloadExperiment {
    public static final CommentPreloadExperiment LIZ = new CommentPreloadExperiment();
    public static final Meta LIZIZ = new Meta(false, 0, 300000, false, false, false, new String[]{"notification_page", "inner_push"});
    public static final 02zH LIZJ = 02zF.LIZJ(new C1MON());

    public static final class Meta implements Serializable {

        @03EW("bind_with_panel_animation")
        public final boolean bindWithPanelAnimation;

        @03EW("enable_scene")
        public final String[] enableScene;

        @03EW("enabled")
        public final boolean isEnable;

        @03EW("only_unread_notice")
        public final boolean onlyUnreadNotice;

        @03EW("strategy")
        public final int strategy;

        @03EW("time_to_live")
        public final int ttl;

        @03EW("use_local_cache")
        public final boolean useLocalCache;

        public Meta() {
            this(false, 0, 300000, false, false, false, new String[]{"notification_page", "inner_push"});
        }

        public Meta(boolean z, int i, int i2, boolean z2, boolean z3, boolean z4, String[] strArr) {
            this.isEnable = z;
            this.strategy = i;
            this.ttl = i2;
            this.onlyUnreadNotice = z2;
            this.bindWithPanelAnimation = z3;
            this.useLocalCache = z4;
            this.enableScene = strArr;
        }

        public final boolean isEnable() {
            return this.isEnable;
        }
    }

    public static int LIZ() {
        return ((Meta) LIZJ.getValue()).strategy;
    }
}
