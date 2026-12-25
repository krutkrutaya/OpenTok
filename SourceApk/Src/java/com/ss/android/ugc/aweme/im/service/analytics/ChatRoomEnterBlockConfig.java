package com.ss.android.ugc.aweme.im.service.analytics;

import X.00fM;
import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ChatRoomEnterBlockConfig {

    @03EW("block_mode")
    public final Integer blockMode;

    @03EW("block_runnables")
    public final List<String> blockRunnables;

    @03EW("block_threads")
    public final List<String> blockThreads;

    @03EW("enable")
    public final boolean enable;

    @03EW("max_window_ms")
    public final Long maxWindowMs;

    @03EW("staggered_release")
    public final Boolean staggeredRelease;

    @03EW("task_timeout_ms")
    public final Long taskTimeoutMs;

    public ChatRoomEnterBlockConfig() {
        this(false, null, null, null, null, null, null);
    }

    public ChatRoomEnterBlockConfig(boolean z, List<String> list, List<String> list2, Integer num, Long l, Long l2, Boolean bool) {
        this.enable = z;
        this.blockThreads = list;
        this.blockRunnables = list2;
        this.blockMode = num;
        this.taskTimeoutMs = l;
        this.maxWindowMs = l2;
        this.staggeredRelease = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ChatRoomEnterBlockConfig)) {
            return false;
        }
        ChatRoomEnterBlockConfig chatRoomEnterBlockConfig = (ChatRoomEnterBlockConfig) obj;
        return this.enable == chatRoomEnterBlockConfig.enable && Intrinsics.LJI(this.blockThreads, chatRoomEnterBlockConfig.blockThreads) && Intrinsics.LJI(this.blockRunnables, chatRoomEnterBlockConfig.blockRunnables) && Intrinsics.LJI(this.blockMode, chatRoomEnterBlockConfig.blockMode) && Intrinsics.LJI(this.taskTimeoutMs, chatRoomEnterBlockConfig.taskTimeoutMs) && Intrinsics.LJI(this.maxWindowMs, chatRoomEnterBlockConfig.maxWindowMs) && Intrinsics.LJI(this.staggeredRelease, chatRoomEnterBlockConfig.staggeredRelease);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.enable) * 31;
        List<String> list = this.blockThreads;
        int iHashCode = (iT2 + (list == null ? 0 : list.hashCode())) * 31;
        List<String> list2 = this.blockRunnables;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        Integer num = this.blockMode;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Long l = this.taskTimeoutMs;
        int iHashCode4 = (iHashCode3 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.maxWindowMs;
        int iHashCode5 = (iHashCode4 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Boolean bool = this.staggeredRelease;
        return iHashCode5 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChatRoomEnterBlockConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", blockThreads=");
        sbLIZ.append(this.blockThreads);
        sbLIZ.append(", blockRunnables=");
        sbLIZ.append(this.blockRunnables);
        sbLIZ.append(", blockMode=");
        sbLIZ.append(this.blockMode);
        sbLIZ.append(", taskTimeoutMs=");
        sbLIZ.append(this.taskTimeoutMs);
        sbLIZ.append(", maxWindowMs=");
        sbLIZ.append(this.maxWindowMs);
        sbLIZ.append(", staggeredRelease=");
        sbLIZ.append(this.staggeredRelease);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
