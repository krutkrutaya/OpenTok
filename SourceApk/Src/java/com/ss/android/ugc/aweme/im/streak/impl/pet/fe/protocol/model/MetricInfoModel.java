package com.ss.android.ugc.aweme.im.streak.impl.pet.fe.protocol.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MetricInfoModel {

    @03EW("enter_from")
    public final String enterFrom;

    @03EW("enter_method")
    public final String enterMethod;

    @03EW("inline_message_scene")
    public final String inlineMessageScene;

    @03EW("invitation_panel_source")
    public final String invitationPanelSource;

    public MetricInfoModel() {
        this("", "", null, null);
    }

    public MetricInfoModel(String str, String str2, String str3, String str4) {
        this.enterFrom = str;
        this.enterMethod = str2;
        this.inlineMessageScene = str3;
        this.invitationPanelSource = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MetricInfoModel)) {
            return false;
        }
        MetricInfoModel metricInfoModel = (MetricInfoModel) obj;
        return Intrinsics.LJI(this.enterFrom, metricInfoModel.enterFrom) && Intrinsics.LJI(this.enterMethod, metricInfoModel.enterMethod) && Intrinsics.LJI(this.inlineMessageScene, metricInfoModel.inlineMessageScene) && Intrinsics.LJI(this.invitationPanelSource, metricInfoModel.invitationPanelSource);
    }

    public final int hashCode() {
        String str = this.enterFrom;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.enterMethod;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.inlineMessageScene;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.invitationPanelSource;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MetricInfoModel(enterFrom=");
        sbLIZ.append(this.enterFrom);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.enterMethod);
        sbLIZ.append(", inlineMessageScene=");
        sbLIZ.append(this.inlineMessageScene);
        sbLIZ.append(", invitationPanelSource=");
        sbLIZ.append(this.invitationPanelSource);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
