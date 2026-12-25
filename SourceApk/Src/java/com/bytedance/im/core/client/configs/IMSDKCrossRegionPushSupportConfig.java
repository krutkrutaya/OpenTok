package com.bytedance.im.core.client.configs;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class IMSDKCrossRegionPushSupportConfig {

    @03EW("is_cross_region_push_supported")
    public final boolean isCrossRegionPushSupported;

    @03EW("recovery_time_event_sample_rate")
    public final float recoveryTimeEventSampleRate;

    @03EW("update_message_batch_size")
    public final int updateMessageBatchSize;

    @03EW("update_message_max_message_count")
    public final int updateMessageMaxMessageCount;

    public IMSDKCrossRegionPushSupportConfig() {
        this(0.0f, false, 100, 100);
    }

    public IMSDKCrossRegionPushSupportConfig(float f, boolean z, int i, int i2) {
        this.recoveryTimeEventSampleRate = f;
        this.isCrossRegionPushSupported = z;
        this.updateMessageBatchSize = i;
        this.updateMessageMaxMessageCount = i2;
    }

    public final boolean isCrossRegionPushSupported() {
        return this.isCrossRegionPushSupported;
    }
}
