package com.ss.android.ugc.aweme.runnable;

import X.03EW;
import X.EnumC49570FbT;
import X.EnumC49580FbU;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RunnableBlockConfig {

    @03EW("block_mode")
    public final int blockMode;

    @03EW("block_time")
    public final long blockTime;

    @03EW("bypass_staggered_release")
    public final boolean bypassStaggeredRelease;

    @03EW("runnable_block_type")
    public final int runnableBlockType;

    @03EW("runnable_config_for_type_all")
    public final List<String> runnableConfigForTypeAll;

    @03EW("runnable_config_for_type_single")
    public final List<String> runnableConfigForTypeSingle;

    @03EW("runnable_min_threshold")
    public final long runnableMinThreshold;

    @03EW("scene_min_interval")
    public final long sceneMinInterval;

    @03EW("thread_block_once")
    public final boolean threadBlockOnce;

    @03EW("thread_block_type")
    public final int threadBlockType;

    @03EW("thread_config_for_type_all")
    public final List<String> threadConfigForTypeAll;

    @03EW("thread_config_for_type_single")
    public final List<String> threadConfigForTypeSingle;

    public RunnableBlockConfig() {
        this(new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList(), EnumC49570FbT.PARK.ordinal(), EnumC49580FbU.SINGLE.ordinal(), EnumC49580FbU.SINGLE.ordinal(), 0L, 0L, false, false, 0L);
    }

    public RunnableBlockConfig(List<String> list, List<String> list2, List<String> list3, List<String> list4, int i, int i2, int i3, long j, long j2, boolean z, boolean z2, long j3) {
        this.runnableConfigForTypeAll = list;
        this.runnableConfigForTypeSingle = list2;
        this.threadConfigForTypeAll = list3;
        this.threadConfigForTypeSingle = list4;
        this.blockMode = i;
        this.runnableBlockType = i2;
        this.threadBlockType = i3;
        this.blockTime = j;
        this.sceneMinInterval = j2;
        this.threadBlockOnce = z;
        this.bypassStaggeredRelease = z2;
        this.runnableMinThreshold = j3;
    }
}
