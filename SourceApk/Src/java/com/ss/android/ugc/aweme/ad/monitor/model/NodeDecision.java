package com.ss.android.ugc.aweme.ad.monitor.model;

import X.02y9;
import X.03EW;
import X.03FD;
import X.C291961aSn;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class NodeDecision implements Serializable {
    public static final C291961aSn Companion = new Object() { // from class: X.1aSn
    };
    public static final long serialVersionUID = 1;

    @03EW("failWhen")
    public final List<String> failWhen;

    @03EW("failureTakesPrecedence")
    public final Boolean failureTakesPrecedence;

    @03EW("forceOnSuccessor")
    public final Boolean forceOnSuccessor;

    @03EW("forceSuccessors")
    public final List<String> forceSuccessors;

    @03EW("options")
    public final Map<String, Object> options;

    @03EW("requiredPredecessorNodes")
    public final List<String> requiredPredecessorNodes;

    @03EW("requiredStartNodes")
    public final List<String> requiredStartNodes;

    @03EW("rule")
    public final DecisionRule rule;

    @03EW("successWhen")
    public final List<String> successWhen;

    @03EW("unknownWhen")
    public final List<String> unknownWhen;

    @03EW("windowMs")
    public final Long windowMs;

    public NodeDecision() {
        this(null, null, null, null, null, null, null, null, null, null, null, 2047, null);
    }

    public NodeDecision(DecisionRule decisionRule, Long l, Boolean bool, List<String> list, List<String> list2, List<String> list3, Boolean bool2, List<String> list4, List<String> list5, List<String> list6, Map<String, ? extends Object> map) {
        this.rule = decisionRule;
        this.windowMs = l;
        this.forceOnSuccessor = bool;
        this.forceSuccessors = list;
        this.requiredPredecessorNodes = list2;
        this.requiredStartNodes = list3;
        this.failureTakesPrecedence = bool2;
        this.failWhen = list4;
        this.successWhen = list5;
        this.unknownWhen = list6;
        this.options = map;
    }

    public NodeDecision(DecisionRule decisionRule, Long l, Boolean bool, List list, List list2, List list3, Boolean bool2, List list4, List list5, List list6, Map map, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? DecisionRule.ONE_HIGH_OR_TWO_DISTINCT_MEDIUM : decisionRule, (i & 2) != 0 ? 1500L : l, (i & 4) != 0 ? Boolean.FALSE : bool, (i & 8) != 0 ? 03FD.INSTANCE : list, (i & 16) != 0 ? 03FD.INSTANCE : list2, (i & 32) != 0 ? 03FD.INSTANCE : list3, (i & 64) != 0 ? Boolean.FALSE : bool2, (i & 128) != 0 ? 03FD.INSTANCE : list4, (i & 256) != 0 ? 03FD.INSTANCE : list5, (i & 512) != 0 ? 03FD.INSTANCE : list6, (i & 1024) != 0 ? 02y9.LJII() : map);
    }

    public final NodeDecision copy(DecisionRule decisionRule, Long l, Boolean bool, List<String> list, List<String> list2, List<String> list3, Boolean bool2, List<String> list4, List<String> list5, List<String> list6, Map<String, ? extends Object> map) {
        return new NodeDecision(decisionRule, l, bool, list, list2, list3, bool2, list4, list5, list6, map);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NodeDecision)) {
            return false;
        }
        NodeDecision nodeDecision = (NodeDecision) obj;
        return this.rule == nodeDecision.rule && Intrinsics.LJI(this.windowMs, nodeDecision.windowMs) && Intrinsics.LJI(this.forceOnSuccessor, nodeDecision.forceOnSuccessor) && Intrinsics.LJI(this.forceSuccessors, nodeDecision.forceSuccessors) && Intrinsics.LJI(this.requiredPredecessorNodes, nodeDecision.requiredPredecessorNodes) && Intrinsics.LJI(this.requiredStartNodes, nodeDecision.requiredStartNodes) && Intrinsics.LJI(this.failureTakesPrecedence, nodeDecision.failureTakesPrecedence) && Intrinsics.LJI(this.failWhen, nodeDecision.failWhen) && Intrinsics.LJI(this.successWhen, nodeDecision.successWhen) && Intrinsics.LJI(this.unknownWhen, nodeDecision.unknownWhen) && Intrinsics.LJI(this.options, nodeDecision.options);
    }

    public int hashCode() {
        DecisionRule decisionRule = this.rule;
        int iHashCode = (decisionRule == null ? 0 : decisionRule.hashCode()) * 31;
        Long l = this.windowMs;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Boolean bool = this.forceOnSuccessor;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        List<String> list = this.forceSuccessors;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        List<String> list2 = this.requiredPredecessorNodes;
        int iHashCode5 = (iHashCode4 + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<String> list3 = this.requiredStartNodes;
        int iHashCode6 = (iHashCode5 + (list3 == null ? 0 : list3.hashCode())) * 31;
        Boolean bool2 = this.failureTakesPrecedence;
        int iHashCode7 = (iHashCode6 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        List<String> list4 = this.failWhen;
        int iHashCode8 = (iHashCode7 + (list4 == null ? 0 : list4.hashCode())) * 31;
        List<String> list5 = this.successWhen;
        int iHashCode9 = (iHashCode8 + (list5 == null ? 0 : list5.hashCode())) * 31;
        List<String> list6 = this.unknownWhen;
        int iHashCode10 = (iHashCode9 + (list6 == null ? 0 : list6.hashCode())) * 31;
        Map<String, Object> map = this.options;
        return iHashCode10 + (map != null ? map.hashCode() : 0);
    }

    public String toString() {
        return "NodeDecision(rule=" + this.rule + ", windowMs=" + this.windowMs + ", forceOnSuccessor=" + this.forceOnSuccessor + ", forceSuccessors=" + this.forceSuccessors + ", requiredPredecessorNodes=" + this.requiredPredecessorNodes + ", requiredStartNodes=" + this.requiredStartNodes + ", failureTakesPrecedence=" + this.failureTakesPrecedence + ", failWhen=" + this.failWhen + ", successWhen=" + this.successWhen + ", unknownWhen=" + this.unknownWhen + ", options=" + this.options + ')';
    }
}
