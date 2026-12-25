package com.ss.android.ugc.aweme.task.resaltas;

import X.00fM;
import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class WindowConfig {

    @03EW("end_scene")
    public final String endScene;

    @03EW("end_state")
    public final String endState;

    @03EW("name")
    public final String name;

    @03EW("start_scene")
    public final String startScene;

    @03EW("start_state")
    public final String startState;

    @03EW("timeout_ms")
    public final long timeoutMs;

    public WindowConfig() {
        this("", "", "", null, null, 0L);
    }

    public WindowConfig(String str, String str2, String str3, String str4, String str5, long j) {
        this.name = str;
        this.startScene = str2;
        this.startState = str3;
        this.endScene = str4;
        this.endState = str5;
        this.timeoutMs = j;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof WindowConfig)) {
            return false;
        }
        WindowConfig windowConfig = (WindowConfig) obj;
        return Intrinsics.LJI(this.name, windowConfig.name) && Intrinsics.LJI(this.startScene, windowConfig.startScene) && Intrinsics.LJI(this.startState, windowConfig.startState) && Intrinsics.LJI(this.endScene, windowConfig.endScene) && Intrinsics.LJI(this.endState, windowConfig.endState) && this.timeoutMs == windowConfig.timeoutMs;
    }

    public int hashCode() {
        int iHashCode = ((((this.name.hashCode() * 31) + this.startScene.hashCode()) * 31) + this.startState.hashCode()) * 31;
        String str = this.endScene;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.endState;
        return ((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31) + 00fM.S2(this.timeoutMs);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WindowConfig(name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", startScene=");
        sbLIZ.append(this.startScene);
        sbLIZ.append(", startState=");
        sbLIZ.append(this.startState);
        sbLIZ.append(", endScene=");
        sbLIZ.append(this.endScene);
        sbLIZ.append(", endState=");
        sbLIZ.append(this.endState);
        sbLIZ.append(", timeoutMs=");
        sbLIZ.append(this.timeoutMs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
