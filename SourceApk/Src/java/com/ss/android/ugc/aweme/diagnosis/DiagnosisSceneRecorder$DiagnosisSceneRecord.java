package com.ss.android.ugc.aweme.diagnosis;

import X.00fM;
import X.02y4;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class DiagnosisSceneRecorder$DiagnosisSceneRecord {
    public final String activity;
    public final String fragment;
    public final String phase;
    public final List<String> scene;
    public final Map<String, Object> sceneInfo;
    public final long timestamp;

    public DiagnosisSceneRecorder$DiagnosisSceneRecord(long j, String str, String str2, String str3, List<String> list, Map<String, ? extends Object> map) {
        this.timestamp = j;
        this.phase = str;
        this.activity = str2;
        this.fragment = str3;
        this.scene = list;
        this.sceneInfo = map;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DiagnosisSceneRecorder$DiagnosisSceneRecord)) {
            return false;
        }
        DiagnosisSceneRecorder$DiagnosisSceneRecord diagnosisSceneRecorder$DiagnosisSceneRecord = (DiagnosisSceneRecorder$DiagnosisSceneRecord) obj;
        return this.timestamp == diagnosisSceneRecorder$DiagnosisSceneRecord.timestamp && Intrinsics.LJI(this.phase, diagnosisSceneRecorder$DiagnosisSceneRecord.phase) && Intrinsics.LJI(this.activity, diagnosisSceneRecorder$DiagnosisSceneRecord.activity) && Intrinsics.LJI(this.fragment, diagnosisSceneRecorder$DiagnosisSceneRecord.fragment) && Intrinsics.LJI(this.scene, diagnosisSceneRecorder$DiagnosisSceneRecord.scene) && Intrinsics.LJI(this.sceneInfo, diagnosisSceneRecorder$DiagnosisSceneRecord.sceneInfo);
    }

    public int hashCode() {
        return (((((((((00fM.S2(this.timestamp) * 31) + this.phase.hashCode()) * 31) + this.activity.hashCode()) * 31) + this.fragment.hashCode()) * 31) + this.scene.hashCode()) * 31) + this.sceneInfo.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DiagnosisSceneRecord(timestamp=");
        sbLIZ.append(this.timestamp);
        sbLIZ.append(", phase=");
        sbLIZ.append(this.phase);
        sbLIZ.append(", activity=");
        sbLIZ.append(this.activity);
        sbLIZ.append(", fragment=");
        sbLIZ.append(this.fragment);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(", sceneInfo=");
        sbLIZ.append(this.sceneInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
