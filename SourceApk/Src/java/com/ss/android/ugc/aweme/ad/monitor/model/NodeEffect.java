package com.ss.android.ugc.aweme.ad.monitor.model;

import X.02y4;
import X.03EW;
import X.03FD;
import X.C291971aSo;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class NodeEffect implements Serializable {
    public static final C291971aSo Companion = new Object() { // from class: X.1aSo
    };
    public static final long serialVersionUID = 1;

    @03EW("addFacts")
    public final List<String> addFacts;

    @03EW("attemptAction")
    public final String attemptAction;

    @03EW("clearSuccessors")
    public final Boolean clearSuccessors;

    @03EW("finishDuration")
    public final String finishDuration;

    @03EW("persistAttributes")
    public final List<String> persistAttributes;

    @03EW("phase")
    public final String phase;

    @03EW("preserveFacts")
    public final List<String> preserveFacts;

    @03EW("startDuration")
    public final String startDuration;

    @03EW("terminal")
    public final Boolean terminal;

    public NodeEffect() {
        this(null, null, null, null, null, null, null, null, null, 511, null);
    }

    public NodeEffect(List<String> list, String str, String str2, Boolean bool, List<String> list2, List<String> list3, Boolean bool2, String str3, String str4) {
        this.addFacts = list;
        this.phase = str;
        this.attemptAction = str2;
        this.clearSuccessors = bool;
        this.preserveFacts = list2;
        this.persistAttributes = list3;
        this.terminal = bool2;
        this.startDuration = str3;
        this.finishDuration = str4;
    }

    public NodeEffect(List list, String str, String str2, Boolean bool, List list2, List list3, Boolean bool2, String str3, String str4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? null : str, (i & 4) != 0 ? null : str2, (i & 8) != 0 ? Boolean.FALSE : bool, (i & 16) != 0 ? 03FD.INSTANCE : list2, (i & 32) != 0 ? 03FD.INSTANCE : list3, (i & 64) != 0 ? Boolean.TRUE : bool2, (i & 128) != 0 ? null : str3, (i & 256) == 0 ? str4 : null);
    }

    public final NodeEffect copy(List<String> list, String str, String str2, Boolean bool, List<String> list2, List<String> list3, Boolean bool2, String str3, String str4) {
        return new NodeEffect(list, str, str2, bool, list2, list3, bool2, str3, str4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NodeEffect)) {
            return false;
        }
        NodeEffect nodeEffect = (NodeEffect) obj;
        return Intrinsics.LJI(this.addFacts, nodeEffect.addFacts) && Intrinsics.LJI(this.phase, nodeEffect.phase) && Intrinsics.LJI(this.attemptAction, nodeEffect.attemptAction) && Intrinsics.LJI(this.clearSuccessors, nodeEffect.clearSuccessors) && Intrinsics.LJI(this.preserveFacts, nodeEffect.preserveFacts) && Intrinsics.LJI(this.persistAttributes, nodeEffect.persistAttributes) && Intrinsics.LJI(this.terminal, nodeEffect.terminal) && Intrinsics.LJI(this.startDuration, nodeEffect.startDuration) && Intrinsics.LJI(this.finishDuration, nodeEffect.finishDuration);
    }

    public int hashCode() {
        List<String> list = this.addFacts;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.phase;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.attemptAction;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.clearSuccessors;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        List<String> list2 = this.preserveFacts;
        int iHashCode5 = (iHashCode4 + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<String> list3 = this.persistAttributes;
        int iHashCode6 = (iHashCode5 + (list3 == null ? 0 : list3.hashCode())) * 31;
        Boolean bool2 = this.terminal;
        int iHashCode7 = (iHashCode6 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str3 = this.startDuration;
        int iHashCode8 = (iHashCode7 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.finishDuration;
        return iHashCode8 + (str4 != null ? str4.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NodeEffect(addFacts=");
        sbLIZ.append(this.addFacts);
        sbLIZ.append(", phase=");
        sbLIZ.append(this.phase);
        sbLIZ.append(", attemptAction=");
        sbLIZ.append(this.attemptAction);
        sbLIZ.append(", clearSuccessors=");
        sbLIZ.append(this.clearSuccessors);
        sbLIZ.append(", preserveFacts=");
        sbLIZ.append(this.preserveFacts);
        sbLIZ.append(", persistAttributes=");
        sbLIZ.append(this.persistAttributes);
        sbLIZ.append(", terminal=");
        sbLIZ.append(this.terminal);
        sbLIZ.append(", startDuration=");
        sbLIZ.append(this.startDuration);
        sbLIZ.append(", finishDuration=");
        sbLIZ.append(this.finishDuration);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
