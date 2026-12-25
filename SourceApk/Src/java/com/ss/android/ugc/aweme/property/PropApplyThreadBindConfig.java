package com.ss.android.ugc.aweme.property;

import X.02y4;
import X.0304;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class PropApplyThreadBindConfig {
    public static final int $stable = 8;

    @03EW("big_core_threads")
    public List<String> bigCoreThreads;

    @03EW("little_core_threads")
    public List<String> littleCoreThreads;

    public PropApplyThreadBindConfig() {
        this(0304.LJIIJJI(new String[]{"VE-MainRender-0", "BEF-Executor", "BEF-CPUWkr", "BEF-AssetLoader"}), 0304.LJIIJJI(new String[]{"async-writer", "TeaThread", "bd_tracker"}));
    }

    public PropApplyThreadBindConfig(List<String> list, List<String> list2) {
        this.bigCoreThreads = list;
        this.littleCoreThreads = list2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PropApplyThreadBindConfig)) {
            return false;
        }
        PropApplyThreadBindConfig propApplyThreadBindConfig = (PropApplyThreadBindConfig) obj;
        return Intrinsics.LJI(this.bigCoreThreads, propApplyThreadBindConfig.bigCoreThreads) && Intrinsics.LJI(this.littleCoreThreads, propApplyThreadBindConfig.littleCoreThreads);
    }

    public int hashCode() {
        return (this.bigCoreThreads.hashCode() * 31) + this.littleCoreThreads.hashCode();
    }

    public final void setBigCoreThreads(List<String> list) {
        this.bigCoreThreads = list;
    }

    public final void setLittleCoreThreads(List<String> list) {
        this.littleCoreThreads = list;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PropApplyThreadBindConfig(bigCoreThreads=");
        sbLIZ.append(this.bigCoreThreads);
        sbLIZ.append(", littleCoreThreads=");
        sbLIZ.append(this.littleCoreThreads);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
