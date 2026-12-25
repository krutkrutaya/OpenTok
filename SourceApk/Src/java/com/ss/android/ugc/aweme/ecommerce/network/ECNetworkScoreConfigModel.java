package com.ss.android.ugc.aweme.ecommerce.network;

import X.00fM;
import X.02y4;
import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ECNetworkScoreConfigModel {

    @03EW("boundaries")
    public final Boundaries boundaries;

    @03EW("comparison_metrics")
    public final ComparisonMetrics comparisonMetrics;

    @03EW("enable")
    public final boolean enable;

    @03EW("enable_preload_consume")
    public final boolean enablePreloadConsume;

    @03EW("sample_thresholds")
    public final SampleThresholds sampleThresholds;

    @03EW("switch_thresholds")
    public final SwitchThresholds switchThresholds;

    @03EW("window_ms")
    public final long windowMs;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public static final class Aggregation {
        public static final /* synthetic */ Aggregation[] LL;
        public static final /* synthetic */ 02yl LLJJIJI;

        @03EW("mean")
        public static final Aggregation MEAN;

        @03EW("p50")
        public static final Aggregation P50;

        static {
            Aggregation aggregation = new Aggregation("MEAN", 0);
            MEAN = aggregation;
            Aggregation aggregation2 = new Aggregation("P50", 1);
            P50 = aggregation2;
            Aggregation[] aggregationArr = {aggregation, aggregation2};
            LL = aggregationArr;
            LLJJIJI = new 02yl(aggregationArr);
        }

        public Aggregation(String str, int i) {
        }

        public static 02yk<Aggregation> getEntries() {
            return LLJJIJI;
        }

        public static Aggregation valueOf(String str) {
            return (Aggregation) 07Xq.LIZ(Aggregation.class, str);
        }

        public static Aggregation[] values() {
            return (Aggregation[]) LL.clone();
        }
    }

    public static final class Boundaries {

        @03EW(alternate = {"api_ttfb_p50_ms"}, value = "api_ttfb_ms")
        public final Range apiTtfbMs;

        @03EW(alternate = {"img_tput_p50_kbps"}, value = "img_tput_kbps")
        public final Range imgTputKbps;

        @03EW(alternate = {"pending_mean"}, value = "pending_requests")
        public final Range pendingRequests;

        public Boundaries() {
            this(new Range(1000L, 200L), new Range(200L, 2000L), new Range(5L, 20L));
        }

        public Boundaries(Range range, Range range2, Range range3) {
            this.imgTputKbps = range;
            this.apiTtfbMs = range2;
            this.pendingRequests = range3;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Boundaries)) {
                return false;
            }
            Boundaries boundaries = (Boundaries) obj;
            return Intrinsics.LJI(this.imgTputKbps, boundaries.imgTputKbps) && Intrinsics.LJI(this.apiTtfbMs, boundaries.apiTtfbMs) && Intrinsics.LJI(this.pendingRequests, boundaries.pendingRequests);
        }

        public final int hashCode() {
            return (((this.imgTputKbps.hashCode() * 31) + this.apiTtfbMs.hashCode()) * 31) + this.pendingRequests.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Boundaries(imgTputKbps=");
            sbLIZ.append(this.imgTputKbps);
            sbLIZ.append(", apiTtfbMs=");
            sbLIZ.append(this.apiTtfbMs);
            sbLIZ.append(", pendingRequests=");
            sbLIZ.append(this.pendingRequests);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class ComparisonMetrics {

        @03EW("api")
        public final Aggregation api;

        @03EW("image")
        public final Aggregation image;

        @03EW("pending")
        public final Aggregation pending;

        public ComparisonMetrics() {
            this(Aggregation.P50, Aggregation.P50, Aggregation.MEAN);
        }

        public ComparisonMetrics(Aggregation aggregation, Aggregation aggregation2, Aggregation aggregation3) {
            this.image = aggregation;
            this.api = aggregation2;
            this.pending = aggregation3;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof ComparisonMetrics)) {
                return false;
            }
            ComparisonMetrics comparisonMetrics = (ComparisonMetrics) obj;
            return this.image == comparisonMetrics.image && this.api == comparisonMetrics.api && this.pending == comparisonMetrics.pending;
        }

        public final int hashCode() {
            return (((this.image.hashCode() * 31) + this.api.hashCode()) * 31) + this.pending.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ComparisonMetrics(image=");
            sbLIZ.append(this.image);
            sbLIZ.append(", api=");
            sbLIZ.append(this.api);
            sbLIZ.append(", pending=");
            sbLIZ.append(this.pending);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class Range {

        @03EW("bad")
        public final long bad;

        @03EW("good")
        public final long good;

        public Range() {
            this(-1L, -1L);
        }

        public Range(long j, long j2) {
            this.good = j;
            this.bad = j2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Range)) {
                return false;
            }
            Range range = (Range) obj;
            return this.good == range.good && this.bad == range.bad;
        }

        public final int hashCode() {
            return (00fM.S2(this.good) * 31) + 00fM.S2(this.bad);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Range(good=");
            sbLIZ.append(this.good);
            sbLIZ.append(", bad=");
            sbLIZ.append(this.bad);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class SampleThresholds {

        @03EW("api")
        public final int api;

        @03EW("image")
        public final int image;

        @03EW("pending")
        public final int pending;

        public SampleThresholds() {
            this(5, 3, 3);
        }

        public SampleThresholds(int i, int i2, int i3) {
            this.api = i;
            this.image = i2;
            this.pending = i3;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof SampleThresholds)) {
                return false;
            }
            SampleThresholds sampleThresholds = (SampleThresholds) obj;
            return this.api == sampleThresholds.api && this.image == sampleThresholds.image && this.pending == sampleThresholds.pending;
        }

        public final int hashCode() {
            return (((this.api * 31) + this.image) * 31) + this.pending;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SampleThresholds(api=");
            sbLIZ.append(this.api);
            sbLIZ.append(", image=");
            sbLIZ.append(this.image);
            sbLIZ.append(", pending=");
            sbLIZ.append(this.pending);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class SwitchThresholds {

        @03EW("category")
        public final int category;

        @03EW("connectivity")
        public final int connectivity;

        public SwitchThresholds() {
            this(2, 2);
        }

        public SwitchThresholds(int i, int i2) {
            this.connectivity = i;
            this.category = i2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof SwitchThresholds)) {
                return false;
            }
            SwitchThresholds switchThresholds = (SwitchThresholds) obj;
            return this.connectivity == switchThresholds.connectivity && this.category == switchThresholds.category;
        }

        public final int hashCode() {
            return (this.connectivity * 31) + this.category;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SwitchThresholds(connectivity=");
            sbLIZ.append(this.connectivity);
            sbLIZ.append(", category=");
            sbLIZ.append(this.category);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public ECNetworkScoreConfigModel() {
        this(false, false, 10000L, new Boundaries(new Range(1000L, 200L), new Range(200L, 2000L), new Range(5L, 20L)), new SampleThresholds(5, 3, 3), new ComparisonMetrics(Aggregation.P50, Aggregation.P50, Aggregation.MEAN), new SwitchThresholds(2, 2));
    }

    public ECNetworkScoreConfigModel(boolean z, boolean z2, long j, Boundaries boundaries, SampleThresholds sampleThresholds, ComparisonMetrics comparisonMetrics, SwitchThresholds switchThresholds) {
        this.enable = z;
        this.enablePreloadConsume = z2;
        this.windowMs = j;
        this.boundaries = boundaries;
        this.sampleThresholds = sampleThresholds;
        this.comparisonMetrics = comparisonMetrics;
        this.switchThresholds = switchThresholds;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ECNetworkScoreConfigModel)) {
            return false;
        }
        ECNetworkScoreConfigModel eCNetworkScoreConfigModel = (ECNetworkScoreConfigModel) obj;
        return this.enable == eCNetworkScoreConfigModel.enable && this.enablePreloadConsume == eCNetworkScoreConfigModel.enablePreloadConsume && this.windowMs == eCNetworkScoreConfigModel.windowMs && Intrinsics.LJI(this.boundaries, eCNetworkScoreConfigModel.boundaries) && Intrinsics.LJI(this.sampleThresholds, eCNetworkScoreConfigModel.sampleThresholds) && Intrinsics.LJI(this.comparisonMetrics, eCNetworkScoreConfigModel.comparisonMetrics) && Intrinsics.LJI(this.switchThresholds, eCNetworkScoreConfigModel.switchThresholds);
    }

    public final int hashCode() {
        return (((((((((((00fM.T2(this.enable) * 31) + 00fM.T2(this.enablePreloadConsume)) * 31) + 00fM.S2(this.windowMs)) * 31) + this.boundaries.hashCode()) * 31) + this.sampleThresholds.hashCode()) * 31) + this.comparisonMetrics.hashCode()) * 31) + this.switchThresholds.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ECNetworkScoreConfigModel(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", enablePreloadConsume=");
        sbLIZ.append(this.enablePreloadConsume);
        sbLIZ.append(", windowMs=");
        sbLIZ.append(this.windowMs);
        sbLIZ.append(", boundaries=");
        sbLIZ.append(this.boundaries);
        sbLIZ.append(", sampleThresholds=");
        sbLIZ.append(this.sampleThresholds);
        sbLIZ.append(", comparisonMetrics=");
        sbLIZ.append(this.comparisonMetrics);
        sbLIZ.append(", switchThresholds=");
        sbLIZ.append(this.switchThresholds);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
