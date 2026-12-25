package com.ss.android.ugc.aweme.shortvideo.model;

import X.00fM;
import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class VQEvaluationConfig$ScreenShotConfig implements Parcelable {
    public static final Parcelable.Creator<VQEvaluationConfig$ScreenShotConfig> CREATOR = new Creator();

    @03EW("capture_loop_delay")
    public final long captureLoopDelay;

    @03EW("mistake_threshold")
    public final long mistakeThreshold;

    @03EW("result_config")
    public final VQEvaluationConfig$ResultConfig resultConfig;

    @03EW("time_points")
    public final List<Long> timePoints;

    @03EW("workspace")
    public final String workspace;

    public static final class Creator implements Parcelable.Creator<VQEvaluationConfig$ScreenShotConfig> {
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final VQEvaluationConfig$ScreenShotConfig createFromParcel(Parcel parcel) {
            String string = parcel.readString();
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(Long.valueOf(parcel.readLong()));
            }
            return new VQEvaluationConfig$ScreenShotConfig(string, arrayList, VQEvaluationConfig$ResultConfig.CREATOR.createFromParcel(parcel), parcel.readLong(), parcel.readLong());
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final VQEvaluationConfig$ScreenShotConfig[] newArray(int i) {
            return new VQEvaluationConfig$ScreenShotConfig[i];
        }
    }

    public VQEvaluationConfig$ScreenShotConfig() {
        this("", new ArrayList(), new VQEvaluationConfig$ResultConfig("", "", ""), 500L, 32L);
    }

    public VQEvaluationConfig$ScreenShotConfig(String str, List<Long> list, VQEvaluationConfig$ResultConfig vQEvaluationConfig$ResultConfig, long j, long j2) {
        this.workspace = str;
        this.timePoints = list;
        this.resultConfig = vQEvaluationConfig$ResultConfig;
        this.mistakeThreshold = j;
        this.captureLoopDelay = j2;
    }

    public final VQEvaluationConfig$ScreenShotConfig copy(String str, List<Long> list, VQEvaluationConfig$ResultConfig vQEvaluationConfig$ResultConfig, long j, long j2) {
        return new VQEvaluationConfig$ScreenShotConfig(str, list, vQEvaluationConfig$ResultConfig, j, j2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VQEvaluationConfig$ScreenShotConfig)) {
            return false;
        }
        VQEvaluationConfig$ScreenShotConfig vQEvaluationConfig$ScreenShotConfig = (VQEvaluationConfig$ScreenShotConfig) obj;
        return Intrinsics.LJI(this.workspace, vQEvaluationConfig$ScreenShotConfig.workspace) && Intrinsics.LJI(this.timePoints, vQEvaluationConfig$ScreenShotConfig.timePoints) && Intrinsics.LJI(this.resultConfig, vQEvaluationConfig$ScreenShotConfig.resultConfig) && this.mistakeThreshold == vQEvaluationConfig$ScreenShotConfig.mistakeThreshold && this.captureLoopDelay == vQEvaluationConfig$ScreenShotConfig.captureLoopDelay;
    }

    public final long getCaptureLoopDelay() {
        return this.captureLoopDelay;
    }

    public final long getMistakeThreshold() {
        return this.mistakeThreshold;
    }

    public final VQEvaluationConfig$ResultConfig getResultConfig() {
        return this.resultConfig;
    }

    public final List<Long> getTimePoints() {
        return this.timePoints;
    }

    public final String getWorkspace() {
        return this.workspace;
    }

    public int hashCode() {
        return (((((((this.workspace.hashCode() * 31) + this.timePoints.hashCode()) * 31) + this.resultConfig.hashCode()) * 31) + 00fM.S2(this.mistakeThreshold)) * 31) + 00fM.S2(this.captureLoopDelay);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ScreenShotConfig(workspace=");
        sbLIZ.append(this.workspace);
        sbLIZ.append(", timePoints=");
        sbLIZ.append(this.timePoints);
        sbLIZ.append(", resultConfig=");
        sbLIZ.append(this.resultConfig);
        sbLIZ.append(", mistakeThreshold=");
        sbLIZ.append(this.mistakeThreshold);
        sbLIZ.append(", captureLoopDelay=");
        sbLIZ.append(this.captureLoopDelay);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.workspace);
        List<Long> list = this.timePoints;
        parcel.writeInt(list.size());
        Iterator<Long> it2 = list.iterator();
        while (it2.hasNext()) {
            parcel.writeLong(it2.next().longValue());
        }
        this.resultConfig.writeToParcel(parcel, i);
        parcel.writeLong(this.mistakeThreshold);
        parcel.writeLong(this.captureLoopDelay);
    }
}
