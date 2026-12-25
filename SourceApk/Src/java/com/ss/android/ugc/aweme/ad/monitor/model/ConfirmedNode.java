package com.ss.android.ugc.aweme.ad.monitor.model;

import X.02y4;
import X.02y9;
import X.03D8;
import X.03EW;
import X.C286231aJY;
import java.io.Serializable;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ConfirmedNode implements Serializable {
    public static final C286231aJY Companion = new Object() { // from class: X.1aJY
    };
    public static final long serialVersionUID = 1;

    @03EW("attempt_id")
    public final String attemptId;

    @03EW("attempt_index")
    public final Integer attemptIndex;

    @03EW("attributes")
    public final Map<String, Object> attributes;

    @03EW("confirmed_at_ms")
    public final Long confirmedAtMs;

    @03EW("evidence_sources")
    public final Set<SignalSource> evidenceSources;

    @03EW("node_id")
    public final String nodeId;

    @03EW("reason")
    public final String reason;

    @03EW("result")
    public final SignalResult result;

    public ConfirmedNode(String str, Long l, SignalResult signalResult, Set<? extends SignalSource> set, Map<String, ? extends Object> map, String str2, String str3, Integer num) {
        this.nodeId = str;
        this.confirmedAtMs = l;
        this.result = signalResult;
        this.evidenceSources = set;
        this.attributes = map;
        this.reason = str2;
        this.attemptId = str3;
        this.attemptIndex = num;
    }

    public ConfirmedNode(String str, Long l, SignalResult signalResult, Set set, Map map, String str2, String str3, Integer num, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, l, (i & 4) != 0 ? null : signalResult, (i & 8) != 0 ? 03D8.INSTANCE : set, (i & 16) != 0 ? 02y9.LJII() : map, (i & 32) != 0 ? null : str2, (i & 64) != 0 ? null : str3, (i & 128) == 0 ? num : null);
    }

    public final ConfirmedNode copy(String str, Long l, SignalResult signalResult, Set<? extends SignalSource> set, Map<String, ? extends Object> map, String str2, String str3, Integer num) {
        return new ConfirmedNode(str, l, signalResult, set, map, str2, str3, num);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ConfirmedNode)) {
            return false;
        }
        ConfirmedNode confirmedNode = (ConfirmedNode) obj;
        return Intrinsics.LJI(this.nodeId, confirmedNode.nodeId) && Intrinsics.LJI(this.confirmedAtMs, confirmedNode.confirmedAtMs) && this.result == confirmedNode.result && Intrinsics.LJI(this.evidenceSources, confirmedNode.evidenceSources) && Intrinsics.LJI(this.attributes, confirmedNode.attributes) && Intrinsics.LJI(this.reason, confirmedNode.reason) && Intrinsics.LJI(this.attemptId, confirmedNode.attemptId) && Intrinsics.LJI(this.attemptIndex, confirmedNode.attemptIndex);
    }

    public int hashCode() {
        String str = this.nodeId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l = this.confirmedAtMs;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        SignalResult signalResult = this.result;
        int iHashCode3 = (iHashCode2 + (signalResult == null ? 0 : signalResult.hashCode())) * 31;
        Set<SignalSource> set = this.evidenceSources;
        int iHashCode4 = (iHashCode3 + (set == null ? 0 : set.hashCode())) * 31;
        Map<String, Object> map = this.attributes;
        int iHashCode5 = (iHashCode4 + (map == null ? 0 : map.hashCode())) * 31;
        String str2 = this.reason;
        int iHashCode6 = (iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.attemptId;
        int iHashCode7 = (iHashCode6 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.attemptIndex;
        return iHashCode7 + (num != null ? num.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConfirmedNode(nodeId=");
        sbLIZ.append(this.nodeId);
        sbLIZ.append(", confirmedAtMs=");
        sbLIZ.append(this.confirmedAtMs);
        sbLIZ.append(", result=");
        sbLIZ.append(this.result);
        sbLIZ.append(", evidenceSources=");
        sbLIZ.append(this.evidenceSources);
        sbLIZ.append(", attributes=");
        sbLIZ.append(this.attributes);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.reason);
        sbLIZ.append(", attemptId=");
        sbLIZ.append(this.attemptId);
        sbLIZ.append(", attemptIndex=");
        sbLIZ.append(this.attemptIndex);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
