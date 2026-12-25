package com.ss.android.ugc.aweme.sidebar.model;

import X.02y4;
import X.03EW;
import com.google.gson.n;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class SideBarEntranceConfig {

    @03EW("entrance_ui_data")
    public SideBarEntranceUiData entranceUiData;

    @03EW("event_params")
    public n eventParams;

    public SideBarEntranceConfig() {
        this(null, null);
    }

    public SideBarEntranceConfig(n nVar, SideBarEntranceUiData sideBarEntranceUiData) {
        this.eventParams = nVar;
        this.entranceUiData = sideBarEntranceUiData;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SideBarEntranceConfig)) {
            return false;
        }
        SideBarEntranceConfig sideBarEntranceConfig = (SideBarEntranceConfig) obj;
        return Intrinsics.LJI(this.eventParams, sideBarEntranceConfig.eventParams) && Intrinsics.LJI(this.entranceUiData, sideBarEntranceConfig.entranceUiData);
    }

    public int hashCode() {
        n nVar = this.eventParams;
        int iHashCode = (nVar == null ? 0 : nVar.hashCode()) * 31;
        SideBarEntranceUiData sideBarEntranceUiData = this.entranceUiData;
        return iHashCode + (sideBarEntranceUiData != null ? sideBarEntranceUiData.hashCode() : 0);
    }

    public final void setEntranceUiData(SideBarEntranceUiData sideBarEntranceUiData) {
        this.entranceUiData = sideBarEntranceUiData;
    }

    public final void setEventParams(n nVar) {
        this.eventParams = nVar;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SideBarEntranceConfig(eventParams=");
        sbLIZ.append(this.eventParams);
        sbLIZ.append(", entranceUiData=");
        sbLIZ.append(this.entranceUiData);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
