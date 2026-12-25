package com.bytedance.vcloud.strategy.drm;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class VCLiveDrmResourceManager$PublishedPreloadState {
    public static final VCLiveDrmResourceManager$PublishedPreloadState PENDING = new VCLiveDrmResourceManager$PublishedPreloadState(LiveWidevineManager$PreloadState.PENDING, Long.MAX_VALUE);
    public final long deadlineElapsedMs;
    public final LiveWidevineManager$PreloadState state;

    public VCLiveDrmResourceManager$PublishedPreloadState(LiveWidevineManager$PreloadState liveWidevineManager$PreloadState, long j) {
        this.state = liveWidevineManager$PreloadState;
        this.deadlineElapsedMs = j;
    }

    public LiveWidevineManager$PreloadState resolve(long j) {
        LiveWidevineManager$PreloadState liveWidevineManager$PreloadState = this.state;
        return (liveWidevineManager$PreloadState != LiveWidevineManager$PreloadState.READY || j < this.deadlineElapsedMs) ? liveWidevineManager$PreloadState : LiveWidevineManager$PreloadState.ABSENT;
    }
}
