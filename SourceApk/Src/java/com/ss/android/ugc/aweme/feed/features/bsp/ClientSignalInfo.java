package com.ss.android.ugc.aweme.feed.features.bsp;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ClientSignalInfo {

    @03EW("scene_code")
    public final String sceneCode;

    @03EW("signal_json")
    public final String signalJson;

    public ClientSignalInfo() {
        this("", "");
    }

    public ClientSignalInfo(String str, String str2) {
        this.sceneCode = str;
        this.signalJson = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClientSignalInfo)) {
            return false;
        }
        ClientSignalInfo clientSignalInfo = (ClientSignalInfo) obj;
        return Intrinsics.LJI(this.sceneCode, clientSignalInfo.sceneCode) && Intrinsics.LJI(this.signalJson, clientSignalInfo.signalJson);
    }

    public final int hashCode() {
        return (this.sceneCode.hashCode() * 31) + this.signalJson.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClientSignalInfo(sceneCode=");
        sbLIZ.append(this.sceneCode);
        sbLIZ.append(", signalJson=");
        sbLIZ.append(this.signalJson);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
