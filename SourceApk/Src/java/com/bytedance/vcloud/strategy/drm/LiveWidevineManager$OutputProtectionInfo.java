package com.bytedance.vcloud.strategy.drm;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LiveWidevineManager$OutputProtectionInfo {
    public final int keyStatus;
    public final String kid;
    public final String pssh;
    public final String securityLevel;
    public final String streamName;

    public LiveWidevineManager$OutputProtectionInfo(SessionConfig sessionConfig, String str, String str2, int i) {
        this(sessionConfig.streamName, sessionConfig.pssh, str, str2, i);
    }

    public LiveWidevineManager$OutputProtectionInfo(VCLiveDrmSessionRequest vCLiveDrmSessionRequest, String str, String str2, int i) {
        this(vCLiveDrmSessionRequest.streamName, vCLiveDrmSessionRequest.originalPssh, str, str2, i);
    }

    public LiveWidevineManager$OutputProtectionInfo(String str, String str2, String str3, String str4, int i) {
        this.streamName = str;
        this.pssh = str2;
        this.kid = str3;
        this.securityLevel = str4;
        this.keyStatus = i;
    }
}
