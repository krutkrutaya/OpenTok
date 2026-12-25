package com.ss.android.ugc.aweme.ecommerce.mixmall.settings;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ECMixMallBlockRunnableOptModel {

    @03EW("block_duration")
    public final long blockDuration;

    @03EW("block_list")
    public final List<String> blockList;

    @03EW("switch")
    public final int blockType;

    @03EW("enable")
    public final boolean enable;

    public ECMixMallBlockRunnableOptModel() {
        this(false, 0, 1000L, null);
    }

    public ECMixMallBlockRunnableOptModel(boolean z, int i, long j, List<String> list) {
        this.enable = z;
        this.blockType = i;
        this.blockDuration = j;
        this.blockList = list;
    }
}
