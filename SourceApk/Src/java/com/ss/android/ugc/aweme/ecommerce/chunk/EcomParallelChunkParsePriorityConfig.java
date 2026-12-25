package com.ss.android.ugc.aweme.ecommerce.chunk;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EcomParallelChunkParsePriorityConfig {

    @03EW("defer_chunk_positions")
    public final List<Integer> deferChunkPositions;

    @03EW("defer_nice_delta")
    public final int deferNiceDelta;

    @03EW("prefer_chunk_positions")
    public final List<Integer> preferChunkPositions;

    public EcomParallelChunkParsePriorityConfig() {
        this(null, null, 0, 7, null);
    }

    public EcomParallelChunkParsePriorityConfig(List<Integer> list, List<Integer> list2, int i) {
        this.preferChunkPositions = list;
        this.deferChunkPositions = list2;
        this.deferNiceDelta = i;
    }

    public EcomParallelChunkParsePriorityConfig(List list, List list2, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 03FD.INSTANCE : list, (i2 & 2) != 0 ? 03FD.INSTANCE : list2, (i2 & 4) != 0 ? 0 : i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EcomParallelChunkParsePriorityConfig)) {
            return false;
        }
        EcomParallelChunkParsePriorityConfig ecomParallelChunkParsePriorityConfig = (EcomParallelChunkParsePriorityConfig) obj;
        return Intrinsics.LJI(this.preferChunkPositions, ecomParallelChunkParsePriorityConfig.preferChunkPositions) && Intrinsics.LJI(this.deferChunkPositions, ecomParallelChunkParsePriorityConfig.deferChunkPositions) && this.deferNiceDelta == ecomParallelChunkParsePriorityConfig.deferNiceDelta;
    }

    public final int hashCode() {
        List<Integer> list = this.preferChunkPositions;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<Integer> list2 = this.deferChunkPositions;
        return ((iHashCode + (list2 != null ? list2.hashCode() : 0)) * 31) + this.deferNiceDelta;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcomParallelChunkParsePriorityConfig(preferChunkPositions=");
        sbLIZ.append(this.preferChunkPositions);
        sbLIZ.append(", deferChunkPositions=");
        sbLIZ.append(this.deferChunkPositions);
        sbLIZ.append(", deferNiceDelta=");
        sbLIZ.append(this.deferNiceDelta);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
