package com.ss.android.ugc.aweme.comment.experiment;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class CommentPowerListMemoryConfig implements Serializable {
    public static final int $stable = 0;

    @03EW("enable_modify_pool_size")
    public final boolean enableModifyPoolSize;

    @03EW("pool_size_for_first_level")
    public final int poolSizeForFirstLevelComment;

    @03EW("pool_size_for_second_level")
    public final int poolSizeForSecondLevelComment;

    public CommentPowerListMemoryConfig() {
        this(false, 5, 5);
    }

    public CommentPowerListMemoryConfig(boolean z, int i, int i2) {
        this.enableModifyPoolSize = z;
        this.poolSizeForFirstLevelComment = i;
        this.poolSizeForSecondLevelComment = i2;
    }
}
