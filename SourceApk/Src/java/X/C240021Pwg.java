package X;

import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Pwg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C240021Pwg {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final long LIZLLL;
    public final Map<String, 0CfX> LJ;
    public final List<String> LJFF;

    public C240021Pwg(long j, String str, String str2, String str3, List list, Map map) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = j;
        this.LJ = map;
        this.LJFF = list;
    }

    public static C240021Pwg LIZIZ(C240021Pwg c240021Pwg, Map map, List list) {
        return new C240021Pwg(c240021Pwg.LIZLLL, c240021Pwg.LIZ, c240021Pwg.LIZIZ, c240021Pwg.LIZJ, list, map);
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.1Pwh] */
    public final C240031Pwh LIZ(String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(this.LJ);
        linkedHashMap.put("trigger_id", new 0Cfz(this.LIZJ));
        linkedHashMap.put("trigger_biz", new 0Cfz(this.LIZIZ));
        linkedHashMap.put("report_category", new 0Cfz("common_monitor"));
        if (this.LJFF.size() > 1) {
            linkedHashMap.put("merge_trigger_ids", new 0Cfz(this.LJFF));
            linkedHashMap.put("merge_report_reason", new 0Cfz(str));
        }
        final String str2 = this.LIZ;
        final String str3 = this.LIZIZ;
        final String str4 = this.LIZJ;
        final long j = this.LIZLLL;
        final Map mapUnmodifiableMap = Collections.unmodifiableMap(linkedHashMap);
        return new 0ExT(j, str2, str3, str4, mapUnmodifiableMap) { // from class: X.1Pwh
            public final String LIZ;
            public final String LIZIZ;
            public final String LIZJ;
            public final long LIZLLL;
            public final Map<String, 0CfX> LJ;

            {
                this.LIZ = str2;
                this.LIZIZ = str3;
                this.LIZJ = str4;
                this.LIZLLL = j;
                this.LJ = mapUnmodifiableMap;
            }

            public final String LIZ() {
                return this.LIZIZ;
            }

            public final 0CfX LIZIZ(String str5) {
                return this.LJ.get(str5);
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C240031Pwh)) {
                    return false;
                }
                C240031Pwh c240031Pwh = (C240031Pwh) obj;
                return Intrinsics.LJI(this.LIZ, c240031Pwh.LIZ) && Intrinsics.LJI(this.LIZIZ, c240031Pwh.LIZIZ) && Intrinsics.LJI(this.LIZJ, c240031Pwh.LIZJ) && this.LIZLLL == c240031Pwh.LIZLLL && Intrinsics.LJI(this.LJ, c240031Pwh.LJ);
            }

            public final String getEventId() {
                return this.LIZ;
            }

            public final long getTimestamp() {
                return this.LIZLLL;
            }

            public final String getTriggerId() {
                return this.LIZJ;
            }

            public final int hashCode() {
                return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.S2(this.LIZLLL)) * 31) + this.LJ.hashCode();
            }

            public final String toString() {
                return "SnapshotPrivacyEvent(eventId=" + this.LIZ + ", triggerBiz=" + this.LIZIZ + ", triggerId=" + this.LIZJ + ", timestamp=" + this.LIZLLL + ", values=" + this.LJ + ")";
            }
        };
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C240021Pwg)) {
            return false;
        }
        C240021Pwg c240021Pwg = (C240021Pwg) obj;
        return Intrinsics.LJI(this.LIZ, c240021Pwg.LIZ) && Intrinsics.LJI(this.LIZIZ, c240021Pwg.LIZIZ) && Intrinsics.LJI(this.LIZJ, c240021Pwg.LIZJ) && this.LIZLLL == c240021Pwg.LIZLLL && Intrinsics.LJI(this.LJ, c240021Pwg.LJ) && Intrinsics.LJI(this.LJFF, c240021Pwg.LJFF);
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.S2(this.LIZLLL)) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        return "NetworkAuditSnapshot(eventId=" + this.LIZ + ", triggerBiz=" + this.LIZIZ + ", triggerId=" + this.LIZJ + ", timestamp=" + this.LIZLLL + ", fields=" + this.LJ + ", mergedTriggerIds=" + this.LJFF + ")";
    }
}
