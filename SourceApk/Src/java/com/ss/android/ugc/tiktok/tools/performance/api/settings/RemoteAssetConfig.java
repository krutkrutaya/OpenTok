package com.ss.android.ugc.tiktok.tools.performance.api.settings;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RemoteAssetConfig {

    @03EW("camera_days")
    public final int cameraDays;

    @03EW("check_mins_fail")
    public final int checkMinsFail;

    @03EW("check_mins_ok")
    public final int checkMinsOk;

    @03EW("effect_days")
    public final int effectDays;

    @03EW("panel")
    public final String panel;

    @03EW("reserve_mb")
    public final int reserveMb;

    @03EW("resource_id")
    public final String resourceId;

    public RemoteAssetConfig() {
        this("7699289554930373126", "remote_asset", 0, 0, 0, 1440, 120);
    }

    public RemoteAssetConfig(String str, String str2, int i, int i2, int i3, int i4, int i5) {
        this.resourceId = str;
        this.panel = str2;
        this.cameraDays = i;
        this.effectDays = i2;
        this.reserveMb = i3;
        this.checkMinsOk = i4;
        this.checkMinsFail = i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RemoteAssetConfig)) {
            return false;
        }
        RemoteAssetConfig remoteAssetConfig = (RemoteAssetConfig) obj;
        return Intrinsics.LJI(this.resourceId, remoteAssetConfig.resourceId) && Intrinsics.LJI(this.panel, remoteAssetConfig.panel) && this.cameraDays == remoteAssetConfig.cameraDays && this.effectDays == remoteAssetConfig.effectDays && this.reserveMb == remoteAssetConfig.reserveMb && this.checkMinsOk == remoteAssetConfig.checkMinsOk && this.checkMinsFail == remoteAssetConfig.checkMinsFail;
    }

    public final int hashCode() {
        return (((((((((((this.resourceId.hashCode() * 31) + this.panel.hashCode()) * 31) + this.cameraDays) * 31) + this.effectDays) * 31) + this.reserveMb) * 31) + this.checkMinsOk) * 31) + this.checkMinsFail;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RemoteAssetConfig(resourceId=");
        sbLIZ.append(this.resourceId);
        sbLIZ.append(", panel=");
        sbLIZ.append(this.panel);
        sbLIZ.append(", cameraDays=");
        sbLIZ.append(this.cameraDays);
        sbLIZ.append(", effectDays=");
        sbLIZ.append(this.effectDays);
        sbLIZ.append(", reserveMb=");
        sbLIZ.append(this.reserveMb);
        sbLIZ.append(", checkMinsOk=");
        sbLIZ.append(this.checkMinsOk);
        sbLIZ.append(", checkMinsFail=");
        sbLIZ.append(this.checkMinsFail);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
