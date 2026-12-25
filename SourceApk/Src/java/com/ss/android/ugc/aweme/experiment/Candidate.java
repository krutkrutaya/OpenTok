package com.ss.android.ugc.aweme.experiment;

import X.02y4;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class Candidate {

    @03EW("entrance_key")
    public final String entranceKey;

    @03EW("filter_rules")
    public final Map<String, Boolean> filterRules;

    @03EW("item_key")
    public final String itemKey;

    @03EW("request_slot_lock")
    public final Integer requestSlotLock;

    public Candidate(String str, Integer num, Map<String, Boolean> map, String str2) {
        this.entranceKey = str;
        this.requestSlotLock = num;
        this.filterRules = map;
        this.itemKey = str2;
    }

    public static Candidate LIZ(Candidate candidate, String str) {
        return new Candidate(str, candidate.requestSlotLock, candidate.filterRules, candidate.itemKey);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Candidate)) {
            return false;
        }
        Candidate candidate = (Candidate) obj;
        return Intrinsics.LJI(this.entranceKey, candidate.entranceKey) && Intrinsics.LJI(this.requestSlotLock, candidate.requestSlotLock) && Intrinsics.LJI(this.filterRules, candidate.filterRules) && Intrinsics.LJI(this.itemKey, candidate.itemKey);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Candidate(entranceKey=");
        sbLIZ.append(this.entranceKey);
        sbLIZ.append(", requestSlotLock=");
        sbLIZ.append(this.requestSlotLock);
        sbLIZ.append(", filterRules=");
        sbLIZ.append(this.filterRules);
        sbLIZ.append(", itemKey=");
        sbLIZ.append(this.itemKey);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
