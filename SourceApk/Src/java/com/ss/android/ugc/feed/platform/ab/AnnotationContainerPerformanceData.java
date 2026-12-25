package com.ss.android.ugc.feed.platform.ab;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AnnotationContainerPerformanceData {

    @03EW("coalesce_trigger_post")
    public final boolean coalesceTriggerPost;

    @03EW("fcp_winner_time")
    public final boolean fcpWinnerTime;

    @03EW("logic")
    public final boolean logicOpt;

    @03EW("measure_optimise")
    public final boolean measureOptimise;

    @03EW("render_coalesce")
    public final boolean renderCoalesce;

    public AnnotationContainerPerformanceData() {
        this(false, false, false, false, false);
    }

    public AnnotationContainerPerformanceData(boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.logicOpt = z;
        this.renderCoalesce = z2;
        this.measureOptimise = z3;
        this.fcpWinnerTime = z4;
        this.coalesceTriggerPost = z5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnnotationContainerPerformanceData)) {
            return false;
        }
        AnnotationContainerPerformanceData annotationContainerPerformanceData = (AnnotationContainerPerformanceData) obj;
        return this.logicOpt == annotationContainerPerformanceData.logicOpt && this.renderCoalesce == annotationContainerPerformanceData.renderCoalesce && this.measureOptimise == annotationContainerPerformanceData.measureOptimise && this.fcpWinnerTime == annotationContainerPerformanceData.fcpWinnerTime && this.coalesceTriggerPost == annotationContainerPerformanceData.coalesceTriggerPost;
    }

    public final int hashCode() {
        return (((((((00fM.T2(this.logicOpt) * 31) + 00fM.T2(this.renderCoalesce)) * 31) + 00fM.T2(this.measureOptimise)) * 31) + 00fM.T2(this.fcpWinnerTime)) * 31) + 00fM.T2(this.coalesceTriggerPost);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnnotationContainerPerformanceData(logicOpt=");
        sbLIZ.append(this.logicOpt);
        sbLIZ.append(", renderCoalesce=");
        sbLIZ.append(this.renderCoalesce);
        sbLIZ.append(", measureOptimise=");
        sbLIZ.append(this.measureOptimise);
        sbLIZ.append(", fcpWinnerTime=");
        sbLIZ.append(this.fcpWinnerTime);
        sbLIZ.append(", coalesceTriggerPost=");
        sbLIZ.append(this.coalesceTriggerPost);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
