package com.bytedance.touchpoint.data.experiment;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class AppInstalledAssembleInfo {

    @03EW("app_name")
    public final String appName;

    @03EW("installed")
    public final int installed;

    public AppInstalledAssembleInfo() {
        this("", 0);
    }

    public AppInstalledAssembleInfo(String str, int i) {
        this.appName = str;
        this.installed = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AppInstalledAssembleInfo)) {
            return false;
        }
        AppInstalledAssembleInfo appInstalledAssembleInfo = (AppInstalledAssembleInfo) obj;
        return Intrinsics.LJI(this.appName, appInstalledAssembleInfo.appName) && this.installed == appInstalledAssembleInfo.installed;
    }

    public final int hashCode() {
        String str = this.appName;
        return ((str == null ? 0 : str.hashCode()) * 31) + this.installed;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AppInstalledAssembleInfo(appName=");
        sbLIZ.append(this.appName);
        sbLIZ.append(", installed=");
        sbLIZ.append(this.installed);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
