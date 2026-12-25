package com.ss.android.ugc.aweme.social.creation.api.mediapicker.exp;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class SocialAlbumColorExtractionConfig implements Serializable {
    public static final int $stable = 8;

    @03EW("main_color_config")
    public final MainColorConfig mainColorConfig;
    public final List<Range> ranges;

    public static final class Range implements Serializable {
        public static final int $stable = 8;
        public final String mode;
        public final List<Rule> rules;
        public final float threshold;

        public static final class Rule implements Serializable {
            public static final int $stable = 0;

            @03EW("max_l")
            public final Float maxL;

            @03EW("min_l")
            public final Float minL;

            @03EW("offset_l")
            public final Float offsetL;

            public Rule() {
                this(null, null, null);
            }

            public Rule(Float f, Float f2, Float f3) {
                this.offsetL = f;
                this.maxL = f2;
                this.minL = f3;
            }
        }

        public Range() {
            this(null, 0.0f, null, 7, null);
        }

        public Range(String str, float f, List<Rule> list) {
            this.mode = str;
            this.threshold = f;
            this.rules = list;
        }

        public Range(String str, float f, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? 0.0f : f, (i & 4) != 0 ? 03FD.INSTANCE : list);
        }
    }

    public SocialAlbumColorExtractionConfig() {
        this(null, null, 3, null);
    }

    public SocialAlbumColorExtractionConfig(MainColorConfig mainColorConfig, List<Range> list) {
        this.mainColorConfig = mainColorConfig;
        this.ranges = list;
    }

    public SocialAlbumColorExtractionConfig(MainColorConfig mainColorConfig, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? new MainColorConfig(0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f) : mainColorConfig, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }
}
