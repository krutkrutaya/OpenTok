package com.ss.android.ugc.aweme.services.postgrowth;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class PostGrowthExitEvaluator {
    public static final PostGrowthExitEvaluator INSTANCE = new PostGrowthExitEvaluator();

    public final boolean shouldExitForEoy() {
        PostGrowthPublishRecorder postGrowthPublishRecorder = PostGrowthPublishRecorder.INSTANCE;
        return (postGrowthPublishRecorder.getPublishRecord(6, "pre_create") == null || postGrowthPublishRecorder.getPublishRecord(6, "album_pick") == null) ? false : true;
    }
}
