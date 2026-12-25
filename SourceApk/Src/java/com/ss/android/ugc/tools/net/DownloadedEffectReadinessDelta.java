package com.ss.android.ugc.tools.net;

import X.02y4;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class DownloadedEffectReadinessDelta {
    public final Set<String> reusedIds;
    public final List<String> unresolvedIds;

    public DownloadedEffectReadinessDelta(Set<String> set, List<String> list) {
        this.reusedIds = set;
        this.unresolvedIds = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DownloadedEffectReadinessDelta)) {
            return false;
        }
        DownloadedEffectReadinessDelta downloadedEffectReadinessDelta = (DownloadedEffectReadinessDelta) obj;
        return Intrinsics.LJI(this.reusedIds, downloadedEffectReadinessDelta.reusedIds) && Intrinsics.LJI(this.unresolvedIds, downloadedEffectReadinessDelta.unresolvedIds);
    }

    public int hashCode() {
        return (this.reusedIds.hashCode() * 31) + this.unresolvedIds.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DownloadedEffectReadinessDelta(reusedIds=");
        sbLIZ.append(this.reusedIds);
        sbLIZ.append(", unresolvedIds=");
        sbLIZ.append(this.unresolvedIds);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
