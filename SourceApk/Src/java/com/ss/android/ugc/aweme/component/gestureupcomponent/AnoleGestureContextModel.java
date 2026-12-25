package com.ss.android.ugc.aweme.component.gestureupcomponent;

import X.03EW;
import X.C277201RaS;
import com.ss.android.ugc.aweme.commercialize.model.AnoleLogInfo;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AnoleGestureContextModel implements Serializable {
    public static final int $stable = 8;

    @03EW("slide_context")
    public final SlideContext slideContext;

    @03EW("tap_context")
    public final TapContext tapContext;

    public static final class SlideContext implements Serializable {

        @03EW("direction")
        public final List<String> direction;

        @03EW("distance_threshold_max")
        public final Float distanceThresholdMax;

        @03EW("distance_threshold_min")
        public final Float distanceThresholdMin;

        @03EW("log_info")
        public final AnoleLogInfo logInfo;
        public static final C277201RaS Companion = new Object() { // from class: X.1RaS
        };
        public static final int $stable = 8;

        public SlideContext() {
            this(null, null, null, null);
        }

        public SlideContext(AnoleLogInfo anoleLogInfo, List<String> list, Float f, Float f2) {
            this.logInfo = anoleLogInfo;
            this.direction = list;
            this.distanceThresholdMax = f;
            this.distanceThresholdMin = f2;
        }

        public final List<String> getDirection() {
            return this.direction;
        }

        public final Float getDistanceThresholdMax() {
            return this.distanceThresholdMax;
        }

        public final Float getDistanceThresholdMin() {
            return this.distanceThresholdMin;
        }

        public final AnoleLogInfo getLogInfo() {
            return this.logInfo;
        }
    }

    public static final class TapContext implements Serializable {
        public static final int $stable = 8;

        @03EW("log_info")
        public final AnoleLogInfo logInfo;

        public TapContext() {
            this(null);
        }

        public TapContext(AnoleLogInfo anoleLogInfo) {
            this.logInfo = anoleLogInfo;
        }

        public final AnoleLogInfo getLogInfo() {
            return this.logInfo;
        }
    }

    public AnoleGestureContextModel() {
        this(null, null);
    }

    public AnoleGestureContextModel(TapContext tapContext, SlideContext slideContext) {
        this.tapContext = tapContext;
        this.slideContext = slideContext;
    }

    public final SlideContext getSlideContext() {
        return this.slideContext;
    }

    public final TapContext getTapContext() {
        return this.tapContext;
    }
}
