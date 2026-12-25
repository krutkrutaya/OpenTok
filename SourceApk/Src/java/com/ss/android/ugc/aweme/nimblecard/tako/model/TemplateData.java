package com.ss.android.ugc.aweme.nimblecard.tako.model;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class TemplateData {

    @03EW("children")
    public final List<TemplateData> children;

    @03EW("conditions")
    public final List<ConditionNode> conditions;

    @03EW("events")
    public final List<Event> event;

    @03EW("id")
    public String id;

    @03EW("layout")
    public final Layout layout;

    @03EW("loopType")
    public final String loopType;

    @03EW("loopVariables")
    public final LoopVariables loopVariables;

    @03EW("props")
    public final NimbleViewProps props;

    @03EW("type")
    public final String type;

    @03EW("variable")
    public final String variable;

    public TemplateData() {
        this(null, null, new Layout(null, null, null, null, null, null, null, null, null, "auto", null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null), null, null, null, null, null, null, null);
    }

    public TemplateData(String str, String str2, Layout layout, NimbleViewProps nimbleViewProps, List<Event> list, List<ConditionNode> list2, List<TemplateData> list3, String str3, String str4, LoopVariables loopVariables) {
        this.type = str;
        this.id = str2;
        this.layout = layout;
        this.props = nimbleViewProps;
        this.event = list;
        this.conditions = list2;
        this.children = list3;
        this.loopType = str3;
        this.variable = str4;
        this.loopVariables = loopVariables;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TemplateData)) {
            return false;
        }
        TemplateData templateData = (TemplateData) obj;
        return Intrinsics.LJI(this.type, templateData.type) && Intrinsics.LJI(this.id, templateData.id) && Intrinsics.LJI(this.layout, templateData.layout) && Intrinsics.LJI(this.props, templateData.props) && Intrinsics.LJI(this.event, templateData.event) && Intrinsics.LJI(this.conditions, templateData.conditions) && Intrinsics.LJI(this.children, templateData.children) && Intrinsics.LJI(this.loopType, templateData.loopType) && Intrinsics.LJI(this.variable, templateData.variable) && Intrinsics.LJI(this.loopVariables, templateData.loopVariables);
    }

    public final int hashCode() {
        String str = this.type;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.id;
        int iHashCode2 = (((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + this.layout.hashCode()) * 31;
        NimbleViewProps nimbleViewProps = this.props;
        int iHashCode3 = (iHashCode2 + (nimbleViewProps == null ? 0 : nimbleViewProps.hashCode())) * 31;
        List<Event> list = this.event;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        List<ConditionNode> list2 = this.conditions;
        int iHashCode5 = (iHashCode4 + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<TemplateData> list3 = this.children;
        int iHashCode6 = (iHashCode5 + (list3 == null ? 0 : list3.hashCode())) * 31;
        String str3 = this.loopType;
        int iHashCode7 = (iHashCode6 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.variable;
        int iHashCode8 = (iHashCode7 + (str4 == null ? 0 : str4.hashCode())) * 31;
        LoopVariables loopVariables = this.loopVariables;
        return iHashCode8 + (loopVariables != null ? loopVariables.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TemplateData(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", layout=");
        sbLIZ.append(this.layout);
        sbLIZ.append(", props=");
        sbLIZ.append(this.props);
        sbLIZ.append(", event=");
        sbLIZ.append(this.event);
        sbLIZ.append(", conditions=");
        sbLIZ.append(this.conditions);
        sbLIZ.append(", children=");
        sbLIZ.append(this.children);
        sbLIZ.append(", loopType=");
        sbLIZ.append(this.loopType);
        sbLIZ.append(", variable=");
        sbLIZ.append(this.variable);
        sbLIZ.append(", loopVariables=");
        sbLIZ.append(this.loopVariables);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
