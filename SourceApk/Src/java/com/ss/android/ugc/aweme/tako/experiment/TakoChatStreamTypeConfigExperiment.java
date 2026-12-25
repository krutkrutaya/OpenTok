package com.ss.android.ugc.aweme.tako.experiment;

import X.02zF;
import X.02zH;
import X.0304;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoChatStreamTypeConfigExperiment {
    public static final Config LIZ = new Config(100, 1, 750, 30, 0304.LJIIJJI(new Integer[]{10, 25, 40}), 150, 20, true, true, true, 0);
    public static final 02zH LIZIZ;

    public static final class Config {

        @03EW("alpha_time")
        public final int alphaFps;

        @03EW("alpha_time")
        public final long alphaTime;

        @03EW("char_count_per_step")
        public final int charCountPerStep;

        @03EW("char_count_strategy")
        public final int charCountStrategy;

        @03EW("char_count_strategy_params")
        public final List<Integer> charCountStrategyParams;

        @03EW("characters_or_bytes")
        public final int charactersOrBytes;

        @03EW("enable_smart_script_detection")
        public final boolean enableSmartScriptDetection;

        @03EW("enable_text_boundary_align")
        public final boolean enableTextBoundaryAlign;

        @03EW("interval_time")
        public final long intervalTime;

        @03EW("max_boundary_offset")
        public final int maxBoundaryOffset;

        @03EW("prefer_sentence_boundary")
        public final boolean preferSentenceBoundary;

        public Config() {
            this(100L, 1, 750L, 30, 0304.LJIIJJI(new Integer[]{10, 25, 40}), 150, 20, true, true, true, 0);
        }

        public Config(long j, int i, long j2, int i2, List<Integer> list, int i3, int i4, boolean z, boolean z2, boolean z3, int i5) {
            this.intervalTime = j;
            this.charCountStrategy = i;
            this.alphaTime = j2;
            this.alphaFps = i2;
            this.charCountStrategyParams = list;
            this.charCountPerStep = i3;
            this.maxBoundaryOffset = i4;
            this.enableTextBoundaryAlign = z;
            this.preferSentenceBoundary = z2;
            this.enableSmartScriptDetection = z3;
            this.charactersOrBytes = i5;
        }
    }

    static {
        new Config(100L, 1, 750L, 30, 0304.LJIIJJI(new Integer[]{10, 25, 40}), 150, 20, true, true, true, 0);
        LIZIZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(421));
    }

    public static Config LIZ() {
        return (Config) LIZIZ.getValue();
    }
}
