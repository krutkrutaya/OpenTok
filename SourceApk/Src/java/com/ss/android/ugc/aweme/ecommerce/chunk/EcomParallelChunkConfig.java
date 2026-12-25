package com.ss.android.ugc.aweme.ecommerce.chunk;

import X.00fM;
import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EcomParallelChunkConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("enable_async_data_parse")
    public final boolean enableAsyncDataParse;

    @03EW("enable_async_dispatch")
    public final boolean enableAsyncDispatch;

    @03EW("parallelism")
    public final int parallelism;

    @03EW("parse_priority")
    public final EcomParallelChunkParsePriorityConfig parsePriority;

    public EcomParallelChunkConfig() {
        this(false, false, false, 3, null);
    }

    public EcomParallelChunkConfig(boolean z, boolean z2, boolean z3, int i, EcomParallelChunkParsePriorityConfig ecomParallelChunkParsePriorityConfig) {
        this.enable = z;
        this.enableAsyncDataParse = z2;
        this.enableAsyncDispatch = z3;
        this.parallelism = i;
        this.parsePriority = ecomParallelChunkParsePriorityConfig;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EcomParallelChunkConfig)) {
            return false;
        }
        EcomParallelChunkConfig ecomParallelChunkConfig = (EcomParallelChunkConfig) obj;
        return this.enable == ecomParallelChunkConfig.enable && this.enableAsyncDataParse == ecomParallelChunkConfig.enableAsyncDataParse && this.enableAsyncDispatch == ecomParallelChunkConfig.enableAsyncDispatch && this.parallelism == ecomParallelChunkConfig.parallelism && Intrinsics.LJI(this.parsePriority, ecomParallelChunkConfig.parsePriority);
    }

    public final int hashCode() {
        int iT2 = ((((((00fM.T2(this.enable) * 31) + 00fM.T2(this.enableAsyncDataParse)) * 31) + 00fM.T2(this.enableAsyncDispatch)) * 31) + this.parallelism) * 31;
        EcomParallelChunkParsePriorityConfig ecomParallelChunkParsePriorityConfig = this.parsePriority;
        return iT2 + (ecomParallelChunkParsePriorityConfig == null ? 0 : ecomParallelChunkParsePriorityConfig.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcomParallelChunkConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", enableAsyncDataParse=");
        sbLIZ.append(this.enableAsyncDataParse);
        sbLIZ.append(", enableAsyncDispatch=");
        sbLIZ.append(this.enableAsyncDispatch);
        sbLIZ.append(", parallelism=");
        sbLIZ.append(this.parallelism);
        sbLIZ.append(", parsePriority=");
        sbLIZ.append(this.parsePriority);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
