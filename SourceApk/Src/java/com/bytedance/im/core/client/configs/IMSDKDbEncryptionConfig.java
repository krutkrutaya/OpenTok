package com.bytedance.im.core.client.configs;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class IMSDKDbEncryptionConfig {

    @03EW("enable_encryption")
    public final boolean enableEncryption;

    @03EW("force_roll_back_encryption")
    public final boolean forceRollBackEncryption;

    @03EW("max_keystore_failure_count")
    public final int maxKeystoreFailureCount;

    public IMSDKDbEncryptionConfig() {
        this(false, false, 5);
    }

    public IMSDKDbEncryptionConfig(boolean z, boolean z2, int i) {
        this.enableEncryption = z;
        this.forceRollBackEncryption = z2;
        this.maxKeystoreFailureCount = i;
    }
}
