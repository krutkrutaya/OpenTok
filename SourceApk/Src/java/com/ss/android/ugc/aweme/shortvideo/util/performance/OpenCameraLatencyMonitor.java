package com.ss.android.ugc.aweme.shortvideo.util.performance;

import X.02y4;
import X.02y9;
import X.0304;
import X.03BU;
import X.07vz;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.performance.PerformanceMonitor;
import com.ss.android.ugc.aweme.services.performance.OpenCameraStep;
import com.ss.android.ugc.aweme.shortvideo.util.performance.OpenCameraLatencyMonitor;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class OpenCameraLatencyMonitor implements PerformanceMonitor {
    public static final OpenCameraLatencyMonitor INSTANCE = new OpenCameraLatencyMonitor();
    public static boolean codeStart = true;
    public static final Parcelable.Creator<OpenCameraLatencyMonitor> CREATOR = new Parcelable.Creator<OpenCameraLatencyMonitor>() { // from class: X.0xqU
        @Override // android.os.Parcelable.Creator
        public final OpenCameraLatencyMonitor createFromParcel(Parcel parcel) {
            parcel.readInt();
            return OpenCameraLatencyMonitor.INSTANCE;
        }

        @Override // android.os.Parcelable.Creator
        public final OpenCameraLatencyMonitor[] newArray(int i) {
            return new OpenCameraLatencyMonitor[i];
        }
    };

    public static final void LIZ(07vz r6, HashMap<String, Long> map, String[] strArr, long[] jArr, String str, OpenCameraStep openCameraStep, OpenCameraStep openCameraStep2) {
        int i;
        int length = strArr.length;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            i = -1;
            if (i3 >= length) {
                i3 = -1;
                break;
            } else if (Intrinsics.LJI(strArr[i3], openCameraStep.getStepName())) {
                break;
            } else {
                i3++;
            }
        }
        int length2 = strArr.length;
        while (true) {
            if (i2 >= length2) {
                break;
            }
            if (Intrinsics.LJI(strArr[i2], openCameraStep2.getStepName())) {
                i = i2;
                break;
            }
            i2++;
        }
        long j = jArr[i] - jArr[i3];
        r6.LIZJ(Long.valueOf(j), str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(':');
        sbLIZ.append(openCameraStep.getStepName());
        sbLIZ.append("_2_");
        sbLIZ.append(openCameraStep2.getStepName());
        map.put(02y4.LIZIZ(sbLIZ), Long.valueOf(j));
    }

    @Override // com.ss.android.ugc.aweme.performance.PerformanceMonitor
    public final JSONObject DO(String str, String[] strArr, long[] jArr, HashMap<String, Long> map) {
        if (strArr.length != jArr.length || strArr.length != OpenCameraStep.values().length) {
            return null;
        }
        for (OpenCameraStep openCameraStep : OpenCameraStep.values()) {
            if (03BU.LJJJIL(openCameraStep.getStepName(), strArr) < 0) {
                return null;
            }
        }
        07vz r3 = new 07vz();
        OpenCameraStep openCameraStep2 = OpenCameraStep.START_TIME;
        OpenCameraStep openCameraStep3 = OpenCameraStep.REAL_START;
        LIZ(r3, map, strArr, jArr, "step1", openCameraStep2, openCameraStep3);
        OpenCameraStep openCameraStep4 = OpenCameraStep.SAA_ON_CREATE_BEGIN;
        LIZ(r3, map, strArr, jArr, "step2", openCameraStep3, openCameraStep4);
        LIZ(r3, map, strArr, jArr, "step3", openCameraStep4, OpenCameraStep.SAA_ON_CREATE_END);
        LIZ(r3, map, strArr, jArr, "step4", OpenCameraStep.SAA_ON_START_BEGIN, OpenCameraStep.SAA_ON_START_END);
        OpenCameraStep openCameraStep5 = OpenCameraStep.SAA_ON_RESUME_BEGIN;
        OpenCameraStep openCameraStep6 = OpenCameraStep.SAA_ON_RESUME_END;
        LIZ(r3, map, strArr, jArr, "step5", openCameraStep5, openCameraStep6);
        OpenCameraStep openCameraStep7 = OpenCameraStep.ANIMATION_DONE;
        LIZ(r3, map, strArr, jArr, "step6", openCameraStep6, openCameraStep7);
        OpenCameraStep openCameraStep8 = OpenCameraStep.CAMERA_FIRST_FRAME;
        LIZ(r3, map, strArr, jArr, "step7", openCameraStep6, openCameraStep8);
        LIZ(r3, map, strArr, jArr, "step10", openCameraStep2, openCameraStep8);
        LIZ(r3, map, strArr, jArr, "step11", OpenCameraStep.INIT_RECORDER_BEGIN, OpenCameraStep.INIT_RECORDER_END);
        LIZ(r3, map, strArr, jArr, "step12", OpenCameraStep.PLAN_C_ON_ACTIVITY_CREATED_BEGIN, OpenCameraStep.PLAN_C_ON_ACTIVITY_CREATED_END);
        LIZ(r3, map, strArr, jArr, "totaltime", openCameraStep2, openCameraStep7);
        r3.LIZIZ(Integer.valueOf(strArr.length), "totalstep");
        r3.LIZLLL("type", str);
        r3.LIZ(Boolean.valueOf(codeStart), "cold_start");
        if (codeStart) {
            codeStart = false;
        }
        return r3.LJ();
    }

    @Override // com.ss.android.ugc.aweme.performance.PerformanceMonitor
    public final List<String> FR() {
        return 0304.LJ(new String[]{OpenCameraStep.ANIMATION_DONE.getStepName(), OpenCameraStep.CAMERA_FIRST_FRAME.getStepName()});
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.performance.PerformanceMonitor
    public final String getEnterFrom() {
        return "";
    }

    @Override // com.ss.android.ugc.aweme.performance.PerformanceMonitor
    public final Map<String, String> getExtraParams() {
        return 02y9.LJII();
    }

    @Override // com.ss.android.ugc.aweme.performance.PerformanceMonitor
    public final String getType() {
        return "av_video_open_camera_track";
    }

    @Override // com.ss.android.ugc.aweme.performance.PerformanceMonitor
    public final boolean mt() {
        return true;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
