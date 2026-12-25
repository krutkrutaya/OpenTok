package com.bytedance.ies.ugc.statisticlogger.experiment;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import X.03FD;
import X.C05h7;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AppLogRequestCombineOptExp {
    public static final AppLogRequestCombineOptExp INSTANCE = new AppLogRequestCombineOptExp();
    public static final ApplogRequestCombineConfig CONFIG = new ApplogRequestCombineConfig(false, 0, null, 7, null);
    public static final 02zH value$delegate = 02zF.LIZJ(new C05h7());

    public static final class ApplogRequestCombineConfig {

        @03EW("combine_interval_ms")
        public final long combineIntervalMs;

        @03EW("enable")
        public final boolean enable;

        @03EW("trigger_events")
        public final List<String> triggerEvents;

        public ApplogRequestCombineConfig() {
            this(false, 0L, null, 7, null);
        }

        public ApplogRequestCombineConfig(boolean z, long j, List<String> list) {
            this.enable = z;
            this.combineIntervalMs = j;
            this.triggerEvents = list;
        }

        public ApplogRequestCombineConfig(boolean z, long j, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 500L : j, (i & 4) != 0 ? 03FD.INSTANCE : list);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof ApplogRequestCombineConfig)) {
                return false;
            }
            ApplogRequestCombineConfig applogRequestCombineConfig = (ApplogRequestCombineConfig) obj;
            return this.enable == applogRequestCombineConfig.enable && this.combineIntervalMs == applogRequestCombineConfig.combineIntervalMs && Intrinsics.LJI(this.triggerEvents, applogRequestCombineConfig.triggerEvents);
        }

        public final int hashCode() {
            return (((00fM.T2(this.enable) * 31) + 00fM.S2(this.combineIntervalMs)) * 31) + this.triggerEvents.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ApplogRequestCombineConfig(enable=");
            sbLIZ.append(this.enable);
            sbLIZ.append(", combineIntervalMs=");
            sbLIZ.append(this.combineIntervalMs);
            sbLIZ.append(", triggerEvents=");
            sbLIZ.append(this.triggerEvents);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public final ApplogRequestCombineConfig getValue() {
        return (ApplogRequestCombineConfig) value$delegate.getValue();
    }
}
