package com.ss.android.ugc.tools.net;

import X.00fM;
import X.02y4;
import X.02yg;
import X.02zF;
import X.02zH;
import X.03D8;
import X.C0ZZP;
import java.util.Set;
import kotlin.jvm.internal.AwS506S0100000_16_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class DownloadedEffectReadiness {
    public static final C0ZZP Companion = new Object() { // from class: X.0ZZP
    };
    public static final DownloadedEffectReadiness EMPTY;
    public final Set<String> checkedIds;
    public final Set<String> diskReadyIds;
    public final long generation;
    public final Set<String> memoryReadyIds;
    public final 02zH readyIds$delegate = 02zF.LIZIZ(02yg.NONE, new AwS506S0100000_16_I1(this, 35));

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0ZZP] */
    static {
        03D8 r3 = 03D8.INSTANCE;
        EMPTY = new DownloadedEffectReadiness(-1L, r3, r3, r3);
    }

    public DownloadedEffectReadiness(long j, Set<String> set, Set<String> set2, Set<String> set3) {
        this.generation = j;
        this.checkedIds = set;
        this.memoryReadyIds = set2;
        this.diskReadyIds = set3;
    }

    public final boolean covers(String str) {
        return this.checkedIds.contains(str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DownloadedEffectReadiness)) {
            return false;
        }
        DownloadedEffectReadiness downloadedEffectReadiness = (DownloadedEffectReadiness) obj;
        return this.generation == downloadedEffectReadiness.generation && Intrinsics.LJI(this.checkedIds, downloadedEffectReadiness.checkedIds) && Intrinsics.LJI(this.memoryReadyIds, downloadedEffectReadiness.memoryReadyIds) && Intrinsics.LJI(this.diskReadyIds, downloadedEffectReadiness.diskReadyIds);
    }

    public final Set<String> getReadyIds() {
        return (Set) this.readyIds$delegate.getValue();
    }

    public int hashCode() {
        return (((((00fM.S2(this.generation) * 31) + this.checkedIds.hashCode()) * 31) + this.memoryReadyIds.hashCode()) * 31) + this.diskReadyIds.hashCode();
    }

    public final boolean isReady(String str) {
        return this.memoryReadyIds.contains(str) || this.diskReadyIds.contains(str);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DownloadedEffectReadiness(generation=");
        sbLIZ.append(this.generation);
        sbLIZ.append(", checkedIds=");
        sbLIZ.append(this.checkedIds);
        sbLIZ.append(", memoryReadyIds=");
        sbLIZ.append(this.memoryReadyIds);
        sbLIZ.append(", diskReadyIds=");
        sbLIZ.append(this.diskReadyIds);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
