package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import X.C128000fM;
import X.C753602y4;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class LeadAgenticDisplayData implements Serializable {

    @03EW("DefalutQueryList")
    public final List<AssistantQuery> defaultQueryList;

    @03EW("IsShow")
    public final boolean isShow;

    @03EW("launch_dm_schema")
    public final String launchDmSchema;

    @03EW("pop_up_config")
    public final PopUpConfig popUpConfig;

    @03EW("show_scene")
    public final ShowScene showScene;

    public LeadAgenticDisplayData() {
        this(false, null, null, null, null);
    }

    public LeadAgenticDisplayData(boolean z, ShowScene showScene, List<AssistantQuery> list, PopUpConfig popUpConfig, String str) {
        this.isShow = z;
        this.showScene = showScene;
        this.defaultQueryList = list;
        this.popUpConfig = popUpConfig;
        this.launchDmSchema = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LeadAgenticDisplayData)) {
            return false;
        }
        LeadAgenticDisplayData leadAgenticDisplayData = (LeadAgenticDisplayData) obj;
        return this.isShow == leadAgenticDisplayData.isShow && Intrinsics.LJI(this.showScene, leadAgenticDisplayData.showScene) && Intrinsics.LJI(this.defaultQueryList, leadAgenticDisplayData.defaultQueryList) && Intrinsics.LJI(this.popUpConfig, leadAgenticDisplayData.popUpConfig) && Intrinsics.LJI(this.launchDmSchema, leadAgenticDisplayData.launchDmSchema);
    }

    public int hashCode() {
        int iT2 = C128000fM.T2(this.isShow) * 31;
        ShowScene showScene = this.showScene;
        int iHashCode = (iT2 + (showScene == null ? 0 : showScene.hashCode())) * 31;
        List<AssistantQuery> list = this.defaultQueryList;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        PopUpConfig popUpConfig = this.popUpConfig;
        int iHashCode3 = (iHashCode2 + (popUpConfig == null ? 0 : popUpConfig.hashCode())) * 31;
        String str = this.launchDmSchema;
        return iHashCode3 + (str != null ? str.hashCode() : 0);
    }

    public final boolean isShow() {
        return this.isShow;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LeadAgenticDisplayData(isShow=");
        sbLIZ.append(this.isShow);
        sbLIZ.append(", showScene=");
        sbLIZ.append(this.showScene);
        sbLIZ.append(", defaultQueryList=");
        sbLIZ.append(this.defaultQueryList);
        sbLIZ.append(", popUpConfig=");
        sbLIZ.append(this.popUpConfig);
        sbLIZ.append(", launchDmSchema=");
        sbLIZ.append(this.launchDmSchema);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
